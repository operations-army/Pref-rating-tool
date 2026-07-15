/** Cloudflare Worker entry point for the vinext-starter template. */
import { handleImageOptimization, DEFAULT_DEVICE_SIZES, DEFAULT_IMAGE_SIZES } from "vinext/server/image-optimization";
import handler from "vinext/server/app-router-entry";

interface Env {
  ASSETS: Fetcher;
  DB: D1Database;
  R2_ENDPOINT?: string;
  R2_BUCKET?: string;
  R2_PREFIX?: string;
  R2_ACCESS_KEY_ID?: string;
  R2_SECRET_ACCESS_KEY?: string;
  IMAGES: {
    input(stream: ReadableStream): {
      transform(options: Record<string, unknown>): {
        output(options: { format: string; quality: number }): Promise<{ response(): Response }>;
      };
    };
  };
}

interface ExecutionContext {
  waitUntil(promise: Promise<unknown>): void;
  passThroughOnException(): void;
}

const encoder = new TextEncoder();

function toHex(buffer: ArrayBuffer) {
  return [...new Uint8Array(buffer)]
    .map((byte) => byte.toString(16).padStart(2, "0"))
    .join("");
}

async function sha256Hex(value: string) {
  const hash = await crypto.subtle.digest("SHA-256", encoder.encode(value));
  return toHex(hash);
}

async function hmac(key: ArrayBuffer | Uint8Array, value: string) {
  const cryptoKey = await crypto.subtle.importKey(
    "raw",
    key,
    { name: "HMAC", hash: "SHA-256" },
    false,
    ["sign"],
  );
  return crypto.subtle.sign("HMAC", cryptoKey, encoder.encode(value));
}

function envValue(env: Partial<Env> | undefined, key: keyof Env) {
  const processValue = typeof process !== "undefined" ? process.env[key] : undefined;
  if (processValue?.trim()) return processValue.trim();
  const value = env?.[key];
  if (typeof value === "string" && value.trim()) return value.trim();
  return "";
}

function normalizeObjectKey(key: string, prefix: string) {
  const cleanKey = decodeURIComponent(key).replace(/^\/+/, "");
  const cleanPrefix = prefix.replace(/^\/+|\/+$/g, "");
  if (!cleanPrefix || cleanKey.startsWith(`${cleanPrefix}/`)) return cleanKey;
  return `${cleanPrefix}/${cleanKey}`;
}

async function createR2AudioResponse(request: Request, env?: Env) {
  const requestUrl = new URL(request.url);
  const rawKey = requestUrl.searchParams.get("key");
  if (!rawKey) {
    return Response.json({ error: "Missing audio object key." }, { status: 400 });
  }

  const endpoint = envValue(env, "R2_ENDPOINT").replace(/\/+$/, "");
  const bucket = envValue(env, "R2_BUCKET");
  const prefix = envValue(env, "R2_PREFIX");
  const accessKeyId = envValue(env, "R2_ACCESS_KEY_ID");
  const secretAccessKey = envValue(env, "R2_SECRET_ACCESS_KEY");

  if (!endpoint || !bucket || !accessKeyId || !secretAccessKey) {
    return Response.json({ error: "R2 signing is not configured." }, { status: 500 });
  }

  const objectKey = normalizeObjectKey(rawKey, prefix);
  const endpointUrl = new URL(endpoint);
  const path = `/${bucket}/${objectKey.split("/").map(encodeURIComponent).join("/")}`;
  const objectUrl = new URL(`${endpointUrl.origin}${path}`);
  const now = new Date();
  const amzDate = now.toISOString().replace(/[:-]|\.\d{3}/g, "");
  const dateStamp = amzDate.slice(0, 8);
  const region = "auto";
  const service = "s3";
  const credentialScope = `${dateStamp}/${region}/${service}/aws4_request`;
  const payloadHash = "UNSIGNED-PAYLOAD";
  const canonicalHeaders = [
    `host:${endpointUrl.host}`,
    `x-amz-content-sha256:${payloadHash}`,
    `x-amz-date:${amzDate}`,
    "",
  ].join("\n");
  const signedHeaders = "host;x-amz-content-sha256;x-amz-date";
  const canonicalRequest = [
    "GET",
    path,
    "",
    canonicalHeaders,
    signedHeaders,
    payloadHash,
  ].join("\n");

  const stringToSign = [
    "AWS4-HMAC-SHA256",
    amzDate,
    credentialScope,
    await sha256Hex(canonicalRequest),
  ].join("\n");

  const dateKey = await hmac(encoder.encode(`AWS4${secretAccessKey}`), dateStamp);
  const regionKey = await hmac(dateKey, region);
  const serviceKey = await hmac(regionKey, service);
  const signingKey = await hmac(serviceKey, "aws4_request");
  const signature = toHex(await hmac(signingKey, stringToSign));
  const authorization = [
    "AWS4-HMAC-SHA256",
    `Credential=${accessKeyId}/${credentialScope}`,
    `SignedHeaders=${signedHeaders}`,
    `Signature=${signature}`,
  ].join(", ");

  const headers = new Headers({
    Authorization: authorization,
    "x-amz-content-sha256": payloadHash,
    "x-amz-date": amzDate,
  });
  const range = request.headers.get("range");
  if (range) headers.set("range", range);

  const upstream = await fetch(objectUrl, { headers });
  if (!upstream.ok) {
    const message = await upstream.text();
    return Response.json(
      {
        error: "Unable to load audio from R2.",
        objectKey,
        status: upstream.status,
        details: message.slice(0, 1000),
      },
      { status: upstream.status },
    );
  }

  const responseHeaders = new Headers();
  for (const header of [
    "content-type",
    "content-length",
    "content-range",
    "accept-ranges",
    "etag",
    "last-modified",
  ]) {
    const value = upstream.headers.get(header);
    if (value) responseHeaders.set(header, value);
  }
  if (!responseHeaders.has("content-type")) {
    responseHeaders.set("content-type", "audio/wav");
  }
  responseHeaders.set("cache-control", "private, max-age=300");

  return new Response(upstream.body, {
    status: upstream.status,
    headers: responseHeaders,
  });
}

// Image security config. SVG sources with .svg extension auto-skip the
// optimization endpoint on the client side (served directly, no proxy).
// To route SVGs through the optimizer (with security headers), set
// dangerouslyAllowSVG: true in next.config.js and uncomment below:
// const imageConfig: ImageConfig = { dangerouslyAllowSVG: true };

const worker = {
  async fetch(request: Request, env: Env, ctx: ExecutionContext): Promise<Response> {
    const url = new URL(request.url);

    if (url.pathname === "/api/audio-url") {
      try {
        return await createR2AudioResponse(request, env);
      } catch (error) {
        return Response.json(
          {
            error: "Audio endpoint crashed.",
            message: error instanceof Error ? error.message : String(error),
          },
          { status: 500 },
        );
      }
    }

    if (url.pathname === "/_vinext/image") {
      const allowedWidths = [...DEFAULT_DEVICE_SIZES, ...DEFAULT_IMAGE_SIZES];
      return handleImageOptimization(request, {
        fetchAsset: (path) => env.ASSETS.fetch(new Request(new URL(path, request.url))),
        transformImage: async (body, { width, format, quality }) => {
          const result = await env.IMAGES.input(body).transform(width > 0 ? { width } : {}).output({ format, quality });
          return result.response();
        },
      }, allowedWidths);
    }

    return handler.fetch(request, env, ctx);
  },
};

export default worker;
