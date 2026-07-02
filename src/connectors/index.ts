import { DemoTaskSource } from "./demo-task-source";
import type { TaskSource } from "./types";

export function makeTaskSource(): TaskSource {
  const kind = (process.env.RATING_TASK_SOURCE || "demo").toLowerCase();
  if (kind === "demo") return new DemoTaskSource(process.env.RATING_DATA_DIR || "./data");
  // Drop in an S3-backed TaskSource here once bucket credentials arrive —
  // same interface, same getQueueForRater/submitAnnotation/listCompletedExports
  // shape, so nothing else in the app changes.
  // if (kind === "s3") return new S3TaskSource();
  throw new Error(`unknown RATING_TASK_SOURCE: ${kind}`);
}

export type { Datapoint, Annotation, AnnotationInput, DatapointExport, TaskSource } from "./types";
