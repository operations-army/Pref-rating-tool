import { mkdirSync, existsSync, readFileSync, writeFileSync } from "node:fs";
import { join } from "node:path";
import type { Annotation, AnnotationInput, BatchStatus, Datapoint, DatapointExport, TaskSource } from "./types";

// Demo/local data source — a small fixed set of sample datapoints (placeholder
// tone "audio" standing in for real clips) plus annotations persisted to a
// JSON file on disk. This is the stand-in for the real client S3 bucket: build
// and test the whole rating flow against this, then swap in an S3-backed
// TaskSource later without touching the UI or API routes (same seam pattern
// as the recording app's connectors).

const SAMPLE_DATAPOINTS: Datapoint[] = [
  {
    id: "dp1",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp1_context.wav",
    optionAAudio: "/demo-audio/dp1_a.wav",
    optionBAudio: "/demo-audio/dp1_b.wav",
    contextText:
      "Speaker 1: I was thinking we could do something simple for dinner tonight, maybe soup and grilled cheese, because the week already feels full.\nSpeaker 2: That sounds peaceful. We still have tomatoes, and I can make the soup while you clear the mail off the table.",
    replyText:
      "Reply (rate this): Exactly. I'll stop by the market after work, get the bread you like, and keep it easy. If the kids want something extra, they can add fruit or yogurt.",
  },
  {
    id: "dp2",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp2_context.wav",
    optionAAudio: "/demo-audio/dp2_a.wav",
    optionBAudio: "/demo-audio/dp2_b.wav",
    contextText:
      "Speaker 1: Hey, I noticed you've been quiet today. Want to walk after dinner?\nSpeaker 2: Maybe. I don't want to be weird company.",
    replyText: "Reply (rate this): You don't have to perform. I'll just be there.",
  },
  {
    id: "dp3",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp3_context.wav",
    optionAAudio: "/demo-audio/dp3_a.wav",
    optionBAudio: "/demo-audio/dp3_b.wav",
    contextText:
      "Speaker 1: So when you said the timeline slipped, I assumed the printer was the problem.\nSpeaker 2: No, the FILES were late. The printer's ready, the paper's already ordered.",
    replyText:
      "Reply (rate this): That helps. If it's the files, then we can keep the delivery window and just send the corrected version tonight.",
  },
  {
    id: "dp4",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp4_context.wav",
    optionAAudio: "/demo-audio/dp4_a.wav",
    optionBAudio: "/demo-audio/dp4_b.wav",
    contextText:
      "Speaker 1: I'm starting to worry about Saturday, I've got the groceries, the cake, the chairs, and the kids' pickup all stacked on top of each other.\nSpeaker 2: Okay, breathe for a second. Tell me the two things that feel most urgent.",
    replyText:
      "Reply (rate this): Yes, please. If you can take the chairs and confirm the pickup time, I can handle the food list.",
  },
  {
    id: "dp5",
    batch: "demo_batch_2",
    contextAudio: "/demo-audio/dp5_context.wav",
    optionAAudio: "/demo-audio/dp5_a.wav",
    optionBAudio: "/demo-audio/dp5_b.wav",
    contextText: "Speaker 1: Did you get a chance to look at the proposal?\nSpeaker 2: Skimmed it, why?",
    replyText: "Reply (rate this): No rush, just wanted to know before I follow up with them tomorrow.",
  },
  {
    id: "dp6",
    batch: "demo_batch_2",
    contextAudio: "/demo-audio/dp6_context.wav",
    optionAAudio: "/demo-audio/dp6_a.wav",
    optionBAudio: "/demo-audio/dp6_b.wav",
    contextText: "Speaker 1: The train's delayed again.\nSpeaker 2: Of course it is.",
    replyText: "Reply (rate this): At this point I'd just walk if it weren't raining.",
  },
];

export class DemoTaskSource implements TaskSource {
  private dataDir: string;
  private annotationsFile: string;

  constructor(dataDir = "./data") {
    this.dataDir = dataDir;
    this.annotationsFile = join(dataDir, "annotations.json");
    if (!existsSync(this.dataDir)) mkdirSync(this.dataDir, { recursive: true });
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

    return SAMPLE_DATAPOINTS.filter((dp) => {
      const existing = all.filter((a) => a.datapointId === dp.id);
      const alreadyRatedByThisRater = existing.some((a) => a.rater.toLowerCase() === raterLower);
      const stillOpen = existing.length < 3;
      return stillOpen && !alreadyRatedByThisRater;
    }).slice(0, batchSize);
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
    for (const dp of SAMPLE_DATAPOINTS) {
      const s = stats.get(dp.batch) || { batch: dp.batch, total: 0, completed: 0 };
      s.total += 1;
      if ((countByDatapoint.get(dp.id) || 0) >= 3) s.completed += 1;
      stats.set(dp.batch, s);
    }
    return Array.from(stats.values());
  }

  async listCompletedExports(batch?: string): Promise<DatapointExport[]> {
    const all = this.loadAnnotations();
    const idsInBatch = batch
      ? new Set(SAMPLE_DATAPOINTS.filter((dp) => dp.batch === batch).map((dp) => dp.id))
      : null;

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
