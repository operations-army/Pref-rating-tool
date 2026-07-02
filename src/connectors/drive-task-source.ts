import { LocalTaskSource } from "./local-task-source";
import { listSharedDriveFilesByName } from "./drive-auth";
import { RAW_ROWS } from "./real-data";
import type {
  Annotation,
  AnnotationInput,
  BatchStatus,
  Datapoint,
  DatapointExport,
  TaskSource,
} from "./types";

// Real 50-row test set: text comes from the client's CSV (real-data.ts,
// generated once from their export), audio comes from the Shared Drive
// Melissa uploaded the clips to. Filenames only exist in real-data.ts —
// this class resolves them to Drive file IDs by listing the Shared Drive
// once at startup and matching on name, then delegates everything else
// (queue assignment, annotation storage, batching, export) to the same
// LocalTaskSource engine the demo mode uses.

function driveAudioUrl(fileId: string): string {
  return `/api/drive-audio?file=${encodeURIComponent(fileId)}`;
}

export class DriveTaskSource implements TaskSource {
  private ready: Promise<LocalTaskSource>;

  constructor(dataDir = "./data") {
    this.ready = this.build(dataDir);
  }

  private async build(dataDir: string): Promise<LocalTaskSource> {
    const sharedDriveId = process.env.GOOGLE_DRIVE_SHARED_DRIVE_ID;
    if (!sharedDriveId) throw new Error("GOOGLE_DRIVE_SHARED_DRIVE_ID is required for RATING_TASK_SOURCE=drive");

    const byName = await listSharedDriveFilesByName(sharedDriveId);
    const batch = process.env.GOOGLE_DRIVE_BATCH_NAME || "phonic_pref_data_batch1";

    const datapoints: Datapoint[] = [];
    const missing: string[] = [];
    for (const row of RAW_ROWS) {
      const contextId = byName.get(row.contextFile);
      const aId = byName.get(row.optionAFile);
      const bId = byName.get(row.optionBFile);
      if (!contextId || !aId || !bId) {
        missing.push(row.id);
        continue;
      }
      datapoints.push({
        id: row.id,
        batch,
        contextText: row.contextText,
        replyText: row.replyText,
        contextAudio: driveAudioUrl(contextId),
        optionAAudio: driveAudioUrl(aId),
        optionBAudio: driveAudioUrl(bId),
      });
    }

    if (missing.length > 0) {
      // Don't hard-fail the whole batch over a few unresolved files — log it
      // so it's visible, and serve whatever did resolve.
      console.warn(`[drive-task-source] could not resolve audio for row ids: ${missing.join(", ")}`);
    }

    return new LocalTaskSource(datapoints, dataDir);
  }

  async getQueueForRater(rater: string, batchSize: number): Promise<Datapoint[]> {
    return (await this.ready).getQueueForRater(rater, batchSize);
  }
  async submitAnnotation(input: AnnotationInput): Promise<void> {
    return (await this.ready).submitAnnotation(input);
  }
  async listBatches(): Promise<BatchStatus[]> {
    return (await this.ready).listBatches();
  }
  async listCompletedExports(batch?: string): Promise<DatapointExport[]> {
    return (await this.ready).listCompletedExports(batch);
  }
  async getCompletedExport(datapointId: string): Promise<DatapointExport | null> {
    return (await this.ready).getCompletedExport(datapointId);
  }
  async listAllAnnotations(rater?: string): Promise<Annotation[]> {
    return (await this.ready).listAllAnnotations(rater);
  }
}
