import type { Annotation, AnnotationInput, BatchStatus, Datapoint, DatapointExport, TaskSource } from "./types";
import { makeAnnotationStore, type AnnotationStore } from "./annotation-store";

// Generic in-memory-datapoints + pluggable-annotation-storage TaskSource.
// Handles the 3-distinct-raters gating, batching, and export logic — the
// same engine whether the datapoints behind it are 6 placeholder tones
// (DemoTaskSource) or the real 50-row test set (DriveTaskSource). Only the
// datapoint list differs; this class doesn't care where it came from.
//
// Where annotations actually get PERSISTED is a separate concern (see
// annotation-store.ts) — local JSON file by default, or Supabase when
// ANNOTATION_STORE=supabase. Local files don't survive a Render redeploy
// (no persistent disk on a plain web service), so anything beyond quick
// local testing should run on Supabase.

export class LocalTaskSource implements TaskSource {
  private store: AnnotationStore;

  constructor(
    private datapoints: Datapoint[],
    storeOrDataDir: AnnotationStore | string = "./data",
  ) {
    this.store = typeof storeOrDataDir === "string" ? makeAnnotationStore(storeOrDataDir) : storeOrDataDir;
  }

  async getQueueForRater(rater: string, batchSize: number): Promise<Datapoint[]> {
    const all = await this.store.loadAll();
    const raterLower = rater.toLowerCase();

    return this.datapoints
      .filter((dp) => {
        const existing = all.filter((a) => a.datapointId === dp.id);
        const alreadyRatedByThisRater = existing.some((a) => a.rater.toLowerCase() === raterLower);
        const stillOpen = existing.length < 3;
        return stillOpen && !alreadyRatedByThisRater;
      })
      .slice(0, batchSize);
  }

  async submitAnnotation(input: AnnotationInput): Promise<void> {
    await this.store.upsert(input);
  }

  async listBatches(): Promise<BatchStatus[]> {
    const all = await this.store.loadAll();
    const countByDatapoint = new Map<string, number>();
    for (const a of all) {
      countByDatapoint.set(a.datapointId, (countByDatapoint.get(a.datapointId) || 0) + 1);
    }

    const stats = new Map<string, BatchStatus>();
    for (const dp of this.datapoints) {
      const s = stats.get(dp.batch) || { batch: dp.batch, total: 0, completed: 0 };
      s.total += 1;
      if ((countByDatapoint.get(dp.id) || 0) >= 3) s.completed += 1;
      stats.set(dp.batch, s);
    }
    return Array.from(stats.values());
  }

  async listCompletedExports(batch?: string): Promise<DatapointExport[]> {
    const all = await this.store.loadAll();
    const idsInBatch = batch ? new Set(this.datapoints.filter((dp) => dp.batch === batch).map((dp) => dp.id)) : null;

    const byDatapoint = new Map<string, Annotation[]>();
    for (const a of all) {
      if (idsInBatch && !idsInBatch.has(a.datapointId)) continue;
      const list = byDatapoint.get(a.datapointId) || [];
      list.push(a);
      byDatapoint.set(a.datapointId, list);
    }

    const exports: DatapointExport[] = [];
    for (const [datapointId, anns] of byDatapoint) {
      if (anns.length < 3) continue;
      exports.push(toExport(datapointId, anns));
    }
    return exports;
  }

  async getCompletedExport(datapointId: string): Promise<DatapointExport | null> {
    const all = (await this.store.loadAll()).filter((a) => a.datapointId === datapointId);
    if (all.length < 3) return null;
    return toExport(datapointId, all);
  }

  async listAllAnnotations(rater?: string): Promise<Annotation[]> {
    const all = await this.store.loadAll();
    if (!rater) return all;
    const raterLower = rater.toLowerCase();
    return all.filter((a) => a.rater.toLowerCase() === raterLower);
  }
}

function toExport(datapointId: string, anns: Annotation[]): DatapointExport {
  return {
    datapoint_id: datapointId,
    annotations: anns.map((a) => ({
      annotator: a.rater,
      naturalness: a.naturalness,
      pronunciation_a: a.pronunciationA,
      pronunciation_b: a.pronunciationB,
      oddity: a.oddity,
    })),
  };
}
