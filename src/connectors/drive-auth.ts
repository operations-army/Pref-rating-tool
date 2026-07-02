import { createSign } from "node:crypto";
import { readFileSync } from "node:fs";

// Same service-account auth pattern as the recording app's Google Drive
// storage connector, but for READING pre-existing files out of a Shared
// Drive rather than uploading new ones — no storage-quota concerns here,
// since we're not writing anything.

let cachedCreds: { clientEmail: string; privateKey: string } | null = null;

function loadCredentials(): { clientEmail: string; privateKey: string } {
  if (cachedCreds) return cachedCreds;
  const path = process.env.GOOGLE_DRIVE_CREDENTIALS_FILE;
  if (!path) {
    throw new Error(
      "GOOGLE_DRIVE_CREDENTIALS_FILE is required — the path to the service account JSON key " +
        "(on Render, upload it as a Secret File and point this at /etc/secrets/<filename>)",
    );
  }
  const json = JSON.parse(readFileSync(path, "utf-8")) as { client_email?: string; private_key?: string };
  if (!json.client_email || !json.private_key) {
    throw new Error(`${path} is missing client_email or private_key — is this the right JSON key file?`);
  }
  cachedCreds = { clientEmail: json.client_email, privateKey: json.private_key };
  return cachedCreds;
}

function base64url(input: Buffer | string): string {
  return Buffer.from(input).toString("base64").replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
}

let cachedToken: { token: string; expiresAt: number } | null = null;

export async function getDriveAccessToken(): Promise<string> {
  const now = Math.floor(Date.now() / 1000);
  if (cachedToken && cachedToken.expiresAt > now + 60) return cachedToken.token;

  const { clientEmail, privateKey } = loadCredentials();
  const header = { alg: "RS256", typ: "JWT" };
  const claim = {
    iss: clientEmail,
    scope: "https://www.googleapis.com/auth/drive.readonly",
    aud: "https://oauth2.googleapis.com/token",
    iat: now,
    exp: now + 3600,
  };
  const unsigned = `${base64url(JSON.stringify(header))}.${base64url(JSON.stringify(claim))}`;
  const signer = createSign("RSA-SHA256");
  signer.update(unsigned);
  signer.end();
  const signature = base64url(signer.sign(privateKey));
  const jwt = `${unsigned}.${signature}`;

  const res = await fetch("https://oauth2.googleapis.com/token", {
    method: "POST",
    headers: { "Content-Type": "application/x-www-form-urlencoded" },
    body: new URLSearchParams({
      grant_type: "urn:ietf:params:oauth:grant-type:jwt-bearer",
      assertion: jwt,
    }),
  });
  if (!res.ok) throw new Error(`Google token exchange failed: ${res.status} ${await res.text()}`);
  const data = (await res.json()) as { access_token: string; expires_in: number };
  cachedToken = { token: data.access_token, expiresAt: now + data.expires_in };
  return data.access_token;
}

// Lists every file directly in the given Shared Drive and returns a
// name -> fileId map. Paginates until exhausted. Shared Drive listing
// requires corpora=drive + driveId + includeItemsFromAllDrives + supportsAllDrives,
// same requirement we hit building the upload side for the recording app.
//
// Google Drive allows multiple files to share the exact same name — if a
// batch got re-uploaded without deleting the old one first, "download (9).wav"
// can silently refer to two different files. When that happens we keep the
// most recently created one (createdTime) rather than whichever the API
// happened to return last, and log it so it's visible in Render's logs
// instead of silently serving the wrong audio.
export async function listSharedDriveFilesByName(sharedDriveId: string): Promise<Map<string, string>> {
  const token = await getDriveAccessToken();
  const byName = new Map<string, { id: string; createdTime: string }>();
  let pageToken: string | undefined;

  do {
    const u = new URL("https://www.googleapis.com/drive/v3/files");
    u.searchParams.set("corpora", "drive");
    u.searchParams.set("driveId", sharedDriveId);
    u.searchParams.set("includeItemsFromAllDrives", "true");
    u.searchParams.set("supportsAllDrives", "true");
    u.searchParams.set("fields", "nextPageToken, files(id, name, createdTime)");
    u.searchParams.set("pageSize", "1000");
    if (pageToken) u.searchParams.set("pageToken", pageToken);

    const res = await fetch(u.toString(), { headers: { Authorization: `Bearer ${token}` } });
    if (!res.ok) throw new Error(`Drive list failed: ${res.status} ${await res.text()}`);
    const data = (await res.json()) as {
      files?: { id: string; name: string; createdTime: string }[];
      nextPageToken?: string;
    };
    for (const f of data.files || []) {
      const existing = byName.get(f.name);
      if (!existing) {
        byName.set(f.name, { id: f.id, createdTime: f.createdTime });
      } else if (f.createdTime > existing.createdTime) {
        console.warn(
          `[drive-auth] duplicate filename "${f.name}" in Shared Drive — using the newer upload ` +
            `(${f.createdTime} over ${existing.createdTime}). Delete the older copy in Drive to remove this warning.`,
        );
        byName.set(f.name, { id: f.id, createdTime: f.createdTime });
      } else {
        console.warn(
          `[drive-auth] duplicate filename "${f.name}" in Shared Drive — keeping the newer upload ` +
            `(${existing.createdTime} over ${f.createdTime}). Delete the older copy in Drive to remove this warning.`,
        );
      }
    }
    pageToken = data.nextPageToken;
  } while (pageToken);

  const result = new Map<string, string>();
  for (const [name, v] of byName) result.set(name, v.id);
  return result;
}

export async function streamDriveFile(fileId: string, range?: string) {
  const token = await getDriveAccessToken();
  const headers: Record<string, string> = { Authorization: `Bearer ${token}` };
  if (range) headers.Range = range;

  const res = await fetch(`https://www.googleapis.com/drive/v3/files/${fileId}?alt=media&supportsAllDrives=true`, {
    headers,
  });
  if (!res.ok || !res.body) return null;

  const contentLength = res.headers.get("content-length") || "";
  const contentRange = res.headers.get("content-range");
  const outHeaders: Record<string, string> = {
    "content-type": "audio/wav",
    "accept-ranges": "bytes",
    "content-length": contentLength,
  };
  const status = res.status === 206 && contentRange ? 206 : 200;
  if (status === 206 && contentRange) outHeaders["content-range"] = contentRange;

  return { status, headers: outHeaders, stream: res.body };
}
