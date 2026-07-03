import { mkdirSync, existsSync, readFileSync, writeFileSync } from "node:fs";
import { join } from "node:path";
import type { Annotation, AnnotationInput } from "./types";

// Where submitted ratings actually get persisted. Pulled out from
// LocalTaskSource so the queue/export logic doesn't care whether ratings
// live in a local JSON file (fine for a laptop demo, but wiped every time
// Render redeploys — no persistent disk on a plain web service) or in
// Supabase (survives redeploys, same project already used by the
// voice-translation app).
export interface AnnotationStore {
  loadAll(): Promise<Annotation[]>;
  // Insert, or overwrite this rater's prior submission for this datapoint
  // (lets someone correct a mis-click instead of double-counting them).
  upsert(input: AnnotationInput): Promise<void>;
}

// Local JSON file — kept for offline/demo use. NOT durable on Render: a
// plain web service's filesystem resets on every deploy, so anything
// written here is lost the next time the app ships. Fine for `bun run dev`
// on your own machine; don't rely on it for real data collection.
export class FileAnnotationStore implements AnnotationStore {
  private annotationsFile: string;

  constructor(dataDir = "./data") {
    if (!existsSync(dataDir)) mkdirSync(dataDir, { recursive: true });
    this.annotationsFile = join(dataDir, "annotations.json");
    if (!existsSync(this.annotationsFile)) writeFileSync(this.annotationsFile, "[]");
  }

  async loadAll(): Promise<Annotation[]> {
    try {
      return JSON.parse(readFileSync(this.annotationsFile, "utf-8")) as Annotation[];
    } catch {
      return [];
    }
  }

  async upsert(input: AnnotationInput): Promise<void> {
    const all = await this.loadAll();
    const raterLower = input.rater.toLowerCase();
    const filtered = all.filter(
      (a) => !(a.datapointId === input.datapointId && a.rater.toLowerCase() === raterLower),
    );
    filtered.push({
      datapointId: input.datapointId,
      rater: input.rater,
      naturalness: input.naturalness,
      pronunciationA: input.pronunciationA,
      pronunciationB: input.pronunciationB,
      oddity: input.oddity || "",
      submittedAt: new Date().toISOString(),
    });
    writeFileSync(this.annotationsFile, JSON.stringify(filtered, null, 2));
  }
}

// Supabase-backed store — same PostgREST-over-HTTPS pattern as the
// voice-translation app's connector, reusing the same Supabase project
// (different table). Ratings survive redeploys since they live in Postgres,
// not the container's ephemeral disk.
export class SupabaseAnnotationStore implements AnnotationStore {
  private baseUrl: string;
  private serviceRoleKey: string;
  private table: string;

  constructor() {
    const url = process.env.SUPABASE_URL;
    const key = process.env.SUPABASE_SERVICE_ROLE_KEY;
    if (!url || !key) {
      throw new Error(
        "SUPABASE_URL and SUPABASE_SERVICE_ROLE_KEY are required for ANNOTATION_STORE=supabase " +
          "(same values as the voice-translation app's Render service, same Supabase project).",
      );
    }
    this.baseUrl = url.replace(/\/$/, "");
    this.serviceRoleKey = key;
    this.table = process.env.SUPABASE_RATINGS_TABLE || "pref_ratings";
  }

  private headers(extra?: Record<string, string>): Record<string, string> {
    return {
      apikey: this.serviceRoleKey,
      Authorization: `Bearer ${this.serviceRoleKey}`,
      ...extra,
    };
  }

  async loadAll(): Promise<Annotation[]> {
    const url =
      `${this.baseUrl}/rest/v1/${this.table}` +
      `?select=datapoint_id,rater,naturalness,pronunciation_a,pronunciation_b,oddity,submitted_at`;
    const res = await fetch(url, { headers: this.headers() });
    if (!res.ok) throw new Error(`Supabase fetch failed: ${res.status} ${await res.text()}`);
    const rows = (await res.json()) as Array<{
      datapoint_id: string;
      rater: string;
      naturalness: number;
      pronunciation_a: number;
      pronunciation_b: number;
      oddity: string | null;
      submitted_at: string;
    }>;
    return rows.map((r) => ({
      datapointId: r.datapoint_id,
      rater: r.rater,
      naturalness: r.naturalness,
      pronunciationA: r.pronunciation_a,
      pronunciationB: r.pronunciation_b,
      oddity: r.oddity || "",
      submittedAt: r.submitted_at,
    }));
  }

  async upsert(input: AnnotationInput): Promise<void> {
    // on_conflict matches the unique(datapoint_id, rater) constraint on the
    // table; resolution=merge-duplicates makes this a true upsert (updates
    // the existing row instead of erroring) so a resubmit overwrites cleanly.
    const url = `${this.baseUrl}/rest/v1/${this.table}?on_conflict=datapoint_id,rater`;
    const res = await fetch(url, {
      method: "POST",
      headers: this.headers({
        "Content-Type": "application/json",
        Prefer: "resolution=merge-duplicates,return=minimal",
      }),
      body: JSON.stringify([
        {
          datapoint_id: input.datapointId,
          rater: input.rater,
          naturalness: input.naturalness,
          pronunciation_a: input.pronunciationA,
          pronunciation_b: input.pronunciationB,
          oddity: input.oddity || "",
          submitted_at: new Date().toISOString(),
        },
      ]),
    });
    if (!res.ok) throw new Error(`Supabase upsert failed: ${res.status} ${await res.text()}`);
  }
}

export function makeAnnotationStore(dataDir = "./data"): AnnotationStore {
  const kind = (process.env.ANNOTATION_STORE || "file").toLowerCase();
  if (kind === "supabase") return new SupabaseAnnotationStore();
  return new FileAnnotationStore(dataDir);
}
