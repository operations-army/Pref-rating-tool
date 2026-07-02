// Preferential-rating web app. A rater opens the page with ?rater=<name>, gets
// a queue of datapoints that still need one of their 3 required annotations,
// and rates each: naturalness (7-pt, comparative), pronunciation A and B
// (5-pt, independent), and an oddity flag + note. Data source is pluggable
// (see ./connectors) — demo data today, real S3 bucket once credentials
// arrive, same shape either way.

import { Hono } from "hono";
import { join } from "node:path";
import { fileURLToPath } from "node:url";
import { makeTaskSource } from "./connectors";
import { streamDriveFile } from "./connectors/drive-auth";
import type { AnnotationInput } from "./connectors";

// fileURLToPath (not .pathname) so folders with spaces or other characters
// that get percent-encoded in a URL (e.g. "Application Support") resolve to
// a real filesystem path instead of a literal "%20" in the string.
const PUBLIC_DIR = fileURLToPath(new URL("./public/", import.meta.url));
const BATCH_SIZE = Number(process.env.RATING_BATCH_SIZE || 20);

export function createRatingApp() {
  const tasks = makeTaskSource();
  const app = new Hono();

  // A rater's queue: datapoints they haven't rated yet that still need annotators.
  app.get("/api/queue", async (c) => {
    const rater = c.req.query("rater");
    if (!rater) return c.json({ error: "rater param required" }, 400);
    try {
      const queue = await tasks.getQueueForRater(rater, BATCH_SIZE);
      return c.json({ queue });
    } catch (err: any) {
      console.error("[rating] queue fetch error:", err);
      return c.json({ error: err.message || "Failed to fetch queue" }, 500);
    }
  });

  // One rater's judgment on one datapoint.
  app.post("/api/rate", async (c) => {
    const body = (await c.req.json()) as Partial<AnnotationInput>;
    const { datapointId, rater, naturalness, pronunciationA, pronunciationB, oddity } = body;
    if (
      !datapointId ||
      !rater ||
      naturalness === undefined ||
      pronunciationA === undefined ||
      pronunciationB === undefined
    ) {
      return c.json({ error: "Missing required fields" }, 400);
    }
    try {
      await tasks.submitAnnotation({
        datapointId,
        rater,
        naturalness,
        pronunciationA,
        pronunciationB,
        oddity: oddity || "",
      });
      return c.json({ ok: true });
    } catch (err: any) {
      console.error("[rating] submit error:", err);
      return c.json({ error: err.message || "Submit failed" }, 500);
    }
  });

  // Batches and how far along each one is (their tool works one 50-row
  // manifest at a time — this mirrors that, so you know what's downloadable).
  app.get("/api/batches", async (c) => {
    try {
      const batches = await tasks.listBatches();
      return c.json(batches);
    } catch (err: any) {
      return c.json({ error: err.message || "Failed to list batches" }, 500);
    }
  });

  // Datapoints that have reached all 3 annotations, in the client's delivery
  // shape. ?batch=<name> scopes it to one batch. ?download=1 sets headers so
  // the browser saves it as a file instead of just displaying the JSON.
  app.get("/api/export", async (c) => {
    try {
      const batch = c.req.query("batch") || undefined;
      const exports = await tasks.listCompletedExports(batch);
      const headers: Record<string, string> = {};
      if (c.req.query("download")) {
        const filename = `${batch || "all"}.json`;
        headers["Content-Disposition"] = `attachment; filename="${filename}"`;
      }
      return c.json(exports, 200, headers);
    } catch (err: any) {
      return c.json({ error: err.message || "Export failed" }, 500);
    }
  });

  app.get("/api/export/:id", async (c) => {
    try {
      const result = await tasks.getCompletedExport(c.req.param("id"));
      if (!result) return c.json({ error: "Not complete or not found" }, 404);
      const headers: Record<string, string> = {};
      if (c.req.query("download")) {
        headers["Content-Disposition"] = `attachment; filename="${c.req.param("id")}.json"`;
      }
      return c.json(result, 200, headers);
    } catch (err: any) {
      return c.json({ error: err.message || "Export failed" }, 500);
    }
  });

  // Raw progress backup for one rater, regardless of whether a datapoint has
  // hit 3 annotators yet — so someone testing solo (or genuinely rating)
  // never loses work just because their submissions aren't "complete" yet.
  app.get("/api/my-annotations", async (c) => {
    const rater = c.req.query("rater");
    if (!rater) return c.json({ error: "rater param required" }, 400);
    try {
      const anns = await tasks.listAllAnnotations(rater);
      const headers: Record<string, string> = {};
      if (c.req.query("download")) {
        headers["Content-Disposition"] = `attachment; filename="${rater}-annotations.json"`;
      }
      return c.json(anns, 200, headers);
    } catch (err: any) {
      return c.json({ error: err.message || "Failed to fetch annotations" }, 500);
    }
  });

  const serveIndex = () =>
    new Response(Bun.file(join(PUBLIC_DIR, "index.html")), {
      headers: { "content-type": "text/html; charset=utf-8" },
    });
  const serveExportPage = () =>
    new Response(Bun.file(join(PUBLIC_DIR, "export.html")), {
      headers: { "content-type": "text/html; charset=utf-8" },
    });

  app.get("/", () => serveIndex());
  app.get("/export", () => serveExportPage());

  // Demo placeholder audio (only relevant in RATING_TASK_SOURCE=demo mode).
  app.get("/demo-audio/:file{[A-Za-z0-9._-]+}", async (c) => {
    const f = Bun.file(join(PUBLIC_DIR, "demo-audio", c.req.param("file")));
    if (!(await f.exists())) return c.notFound();
    return new Response(f, { headers: { "content-type": f.type } });
  });

  // Proxies real clips out of the Shared Drive (RATING_TASK_SOURCE=drive and,
  // later, the real S3-backed mode) — the browser never talks to Drive
  // directly, same pattern as the recording app's /api/audio.
  app.get("/api/drive-audio", async (c) => {
    const fileId = c.req.query("file");
    if (!fileId) return c.json({ error: "file param required" }, 400);
    try {
      const res = await streamDriveFile(fileId, c.req.header("range"));
      if (!res) return c.notFound();
      return new Response(res.stream, { status: res.status, headers: res.headers });
    } catch (err: any) {
      console.error("[rating] drive audio proxy error:", err);
      return c.json({ error: err.message || "Audio fetch failed" }, 500);
    }
  });

  // Other top-level static files in public/ (e.g. favicon, css if split out later).
  app.get("/:file{[A-Za-z0-9._-]+\\.[A-Za-z0-9]+}", async (c) => {
    const f = Bun.file(join(PUBLIC_DIR, c.req.param("file")));
    if (!(await f.exists())) return c.notFound();
    return new Response(f, { headers: { "content-type": f.type } });
  });

  app.notFound((c) => {
    if (c.req.path.startsWith("/api/")) return c.text("Not Found", 404);
    if (c.req.path.includes(".")) return c.text("Not Found", 404);
    return serveIndex();
  });

  return app;
}
