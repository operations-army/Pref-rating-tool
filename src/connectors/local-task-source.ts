import { mkdirSync, existsSync, readFileSync, writeFileSync } from "node:fs";
import { join } from "node:path";
import type { Annotation, AnnotationInput, BatchStatus, Datapoint, DatapointExport, TaskSource } from "./types";

// Generic in-memory-datapoints + JSON-file-backed-annotations TaskSource.
// Handles the 3-distinct-raters gating, batching, and export logic — the
// same engine whether the datapoints behind it are 6 placeholder tones
// (DemoTaskSource) or the real 50-row test set (DriveTaskSource). Only the
// datapoint list differs; this class doesn't care where it came from.

export class LocalTaskSource implements TaskSource {
  private annotationsFile: string;

  constructor(
    private datapoints: Datapoint[],
    dataDir = "./data",
  ) {
    if (!existsSync(dataDir)) mkdirSync(dataDir, { recursive: true });
    this.annotationsFile = join(dataDir, "annotations.json");
    if (!existsSync(this.annotationsFile)) writeFileSync(this.annotationsFile, "[]");
  }

  private loadAnnotations(): Annotation[] {
    try {
      return JSON.parse(readFileSync(this.annotationsFile, "utf-8")) as Annotation[];
    } catch {
      return [];
    }
  }

  private saveAnnotations(all: Annotation[]): void {
    writeFileSync(this.annotationsFile, JSON.stringify(all, null, 2));
  }

  async getQueueForRater(rater: string, batchSize: number): Promise<Datapoint[]> {
    const all = this.loadAnnotations();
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
    const all = this.loadAnnotations();
    const raterLower = input.rater.toLowerCase();

    // Overwrite this rater's own prior submission for this datapoint (lets
    // someone correct a mis-click) rather than double-counting them.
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

    this.saveAnnotations(filtered);
  }

  async listBatches(): Promise<BatchStatus[]> {
    const all = this.loadAnnotations();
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
    const all = this.loadAnnotations();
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
    const all = this.loadAnnotations().filter((a) => a.datapointId === datapointId);
    if (all.length < 3) return null;
    return toExport(datapointId, all);
  }

  async listAllAnnotations(rater?: string): Promise<Annotation[]> {
    const all = this.loadAnnotations();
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
