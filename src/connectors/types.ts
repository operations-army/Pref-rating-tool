// Shared types for the preferential-rating tool.
//
// Confirmed spec (per client, overriding the mismatched web tool they showed us):
//   Q1 naturalness/human-likeness/conversational flow — ONE comparative question,
//      7-point scale (1 = Option A much more natural ... 7 = Option B much more natural, 4 = tie)
//   Q2 pronunciation of Option A — independent absolute rating, 5-point scale
//   Q3 pronunciation of Option B — independent absolute rating, 5-point scale
//   Q4 oddity — checkbox + free text (empty string = nothing flagged)
//
// Each datapoint needs exactly 3 distinct annotators. "12 values per subfolder"
// in the SOP = 4 fields x 3 annotators.

export interface Datapoint {
  id: string;
  batch: string; // e.g. a manifest/subfolder name, mirrors their "jun19_nomask_nisqa_spkother0" convention
  contextAudio: string; // URL/ref the front end can play
  optionAAudio: string;
  optionBAudio: string;
  contextText?: string;
  replyText?: string; // the line actually being rated
}

export interface Annotation {
  datapointId: string;
  rater: string; // firstname.lastname
  naturalness: number; // 1-7
  pronunciationA: number; // 1-5
  pronunciationB: number; // 1-5
  oddity: string; // "" if nothing flagged
  submittedAt: string;
}

export interface AnnotationInput {
  datapointId: string;
  rater: string;
  naturalness: number;
  pronunciationA: number;
  pronunciationB: number;
  oddity: string;
}

// One finished datapoint, ready to hand back to the client — this is the
// shape that becomes the "12 values" JSON once all 3 annotations exist.
export interface DatapointExport {
  datapoint_id: string;
  annotations: Array<{
    annotator: string;
    naturalness: number;
    pronunciation_a: number;
    pronunciation_b: number;
    oddity: string;
  }>;
}

// Progress on one batch (mirrors the client's tool, which works one
// 50-row manifest file at a time, e.g. "jun19_nomask_nisqa_spkother0").
export interface BatchStatus {
  batch: string;
  total: number;
  completed: number; // datapoints with all 3 annotations in
}

// Pluggable data source — swap DemoTaskSource for a real S3-backed one once
// bucket credentials arrive, same pattern as the recording app's connectors.
export interface TaskSource {
  // Datapoints this rater hasn't already rated, and that still have <3 annotations.
  getQueueForRater(rater: string, batchSize: number): Promise<Datapoint[]>;
  submitAnnotation(input: AnnotationInput): Promise<void>;
  // Batches and how far along each one is, for the export/download page.
  listBatches(): Promise<BatchStatus[]>;
  // All datapoints that have reached 3 annotations, in the client's delivery
  // shape. Pass a batch name to scope it to one batch (matches how the
  // client hands off work, and how you'd download/upload results per-batch).
  listCompletedExports(batch?: string): Promise<DatapointExport[]>;
  getCompletedExport(datapointId: string): Promise<DatapointExport | null>;
  // Raw annotations regardless of completion status — lets a rater back up
  // their own progress even before a datapoint has all 3 annotators in.
  // Pass a rater name to scope it to just their submissions.
  listAllAnnotations(rater?: string): Promise<Annotation[]>;
}
