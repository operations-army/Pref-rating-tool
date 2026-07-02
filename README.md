# preferential-rating-tool

A web app for the preferential-data workflow: a rater listens to a context
clip and two candidate replies (Option A / Option B), then answers 4
questions. Each datapoint needs exactly **3 distinct raters** before it's
considered complete and exportable.

Confirmed spec (client-confirmed as ground truth over their own web tool,
which didn't match their written SOP):

1. **Naturalness** — one comparative question, 7-point scale (1 = Option A
   much more natural ... 7 = Option B much more natural, 4 = tie). Covers
   "human-like, natural, and flows conversationally."
2. **Pronunciation of Option A** — independent rating, 5-point scale.
3. **Pronunciation of Option B** — independent rating, 5-point scale.
4. **Oddity flag** — checkbox + free text (empty string if nothing flagged).

4 fields × 3 raters = the "12 values per subfolder" the SOP describes.

## Try it (demo data, no S3 needed)

```bash
bun install
bun run dev   # then open http://localhost:3000/?rater=firstname.lastname
```

Demo mode ships with 6 sample datapoints (placeholder tone "audio" standing
in for real clips) and persists submitted ratings to `./data/annotations.json`.
Open the same URL with a couple of different `?rater=` values to see the
3-annotator completion tracking work — a rater never sees a datapoint they've
already rated, or one that already has all 3 annotations in.

Check completed exports any time at `/api/export` (all finished datapoints)
or `/api/export/:id` (one datapoint), in the client's delivery shape:

```json
{
  "datapoint_id": "dp1",
  "annotations": [
    { "annotator": "Ornella.Scola", "naturalness": 5, "pronunciation_a": 4, "pronunciation_b": 3, "oddity": "" },
    { "annotator": "Francesco.Furfaro", "naturalness": 4, "pronunciation_a": 5, "pronunciation_b": 3, "oddity": "Option B has a long silence mid-clip" },
    { "annotator": "Guoyan.Wu", "naturalness": 5, "pronunciation_a": 4, "pronunciation_b": 4, "oddity": "" }
  ]
}
```

## Try it with real data (Google Drive)

`RATING_TASK_SOURCE=drive` uses the actual 50-row test set: real text from
the client's CSV export (baked into `src/connectors/real-data.ts`) and real
audio clips streamed from a Shared Drive via the same service account the
recording app uses for storage (read-only here — Viewer access is enough).

```bash
RATING_TASK_SOURCE=drive \
GOOGLE_DRIVE_CREDENTIALS_FILE=/path/to/service-account.json \
GOOGLE_DRIVE_SHARED_DRIVE_ID=0AOrFFg80avXjUk9PVA \
bun run dev
```

At startup it lists every file in that Shared Drive once, matches filenames
against `real-data.ts` (context/optionA/optionB per row), and serves audio
through `/api/drive-audio?file=<id>` — the browser never talks to Drive
directly. If a row's files can't be resolved (renamed/moved/deleted in
Drive), it's skipped with a console warning rather than failing the whole
batch.

## Architecture

Same seam pattern as the voice-recording app: a pluggable `TaskSource`
(`src/connectors/types.ts`) so the real backend can be swapped in without
touching the UI or API routes.

```ts
interface TaskSource {
  getQueueForRater(rater, batchSize): Promise<Datapoint[]>;
  submitAnnotation(input): Promise<void>;
  listCompletedExports(): Promise<DatapointExport[]>;
  getCompletedExport(datapointId): Promise<DatapointExport | null>;
}
```

The "3 distinct raters, no repeats" queue logic, annotation storage, batching,
and export all live in `LocalTaskSource` (`src/connectors/local-task-source.ts`)
— it just takes a list of `Datapoint`s and doesn't care where they came from.
`DemoTaskSource` feeds it 6 placeholder rows; `DriveTaskSource`
(`src/connectors/drive-task-source.ts`) feeds it the real 50-row set after
resolving Drive file IDs. A future S3 connector could reuse the same engine
too, if the real data ends up living in Postgres/Supabase like the recording
app rather than needing its own bespoke storage.

### Next: wiring up the real S3 bucket

Once the client sends bucket access, add `src/connectors/s3-task-source.ts`
implementing the same `TaskSource` interface:

- `getQueueForRater` — list subfolders in the bucket, parse out
  context/optionA/optionB file URLs, filter to ones this rater hasn't rated
  and that have <3 annotations recorded so far (annotations themselves
  probably still live in Postgres/Supabase, same as the recording app, even
  though the source clips and final export live in S3).
- `submitAnnotation` — write to that annotations table/store.
- `listCompletedExports` / `getCompletedExport` — once a datapoint hits 3
  annotations, write the JSON export back into its S3 subfolder.

Then set `RATING_TASK_SOURCE=s3` and whatever bucket/credential env vars that
connector needs. Nothing else changes — same routes, same front end.

## API

- `GET  /api/queue?rater=…` — a rater's queue of datapoints still needing one of their 3 annotations
- `POST /api/rate` — `{ datapointId, rater, naturalness, pronunciationA, pronunciationB, oddity }`
- `GET  /api/export` — all datapoints with 3 annotations, in delivery shape
- `GET  /api/export/:id` — one datapoint's export, or 404 if not yet complete

## Layout

```
src/
  server.ts               standalone Bun entry (serves at /)
  app.ts                  Hono app + REST API + static serving
  connectors/
    local-task-source.ts  shared engine: queue assignment, annotations, export
    demo-task-source.ts   6 placeholder rows on top of local-task-source
    drive-task-source.ts  real 50-row set on top of local-task-source
    drive-auth.ts          service-account auth + Shared Drive read/list/stream
    real-data.ts           generated: client CSV text + Drive filenames per row
  public/index.html       the rating UI (single page)
  public/export.html      per-batch completed-JSON download page
  public/demo-audio/      placeholder tone clips (demo mode only)
data/                     on-disk annotation store (gitignored)
```
