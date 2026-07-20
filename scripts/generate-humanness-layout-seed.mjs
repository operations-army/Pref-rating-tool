import { mkdir, writeFile } from "node:fs/promises";
import path from "node:path";

const [
  outputPath = "outputs/seed-rlhf-humanness-comparisons-jul19.sql",
  batch = "render/render_jul19_1k_renders",
  countValue = "1000",
  folderWidthValue = "4",
  idPrefix = "jul19",
] = process.argv.slice(2);

const count = Number(countValue);
const folderWidth = Number(folderWidthValue);

if (!Number.isInteger(count) || count <= 0) {
  console.error("Count must be a positive integer.");
  process.exit(1);
}

if (!Number.isInteger(folderWidth) || folderWidth < 1) {
  console.error("Folder width must be a positive integer.");
  process.exit(1);
}

function sqlString(value) {
  if (value === null || value === undefined) return "null";
  return `'${String(value).replaceAll("'", "''")}'`;
}

function csvCell(value) {
  if (value === null || value === undefined) return "";
  return `"${String(value).replaceAll('"', '""')}"`;
}

function rowForIndex(index) {
  const tag = String(index).padStart(folderWidth, "0");
  const datapointId = `${idPrefix}_${tag}`;
  return {
    datapointId,
    folder: tag,
    referenceAudioKey: `${tag}/A.wav`,
    audioAKey: `${tag}/B_1.wav`,
    audioBKey: `${tag}/B_2.wav`,
    referenceAudioId: `${datapointId}:A`,
    audioAId: `${datapointId}:B_1`,
    audioBId: `${datapointId}:B_2`,
    metadata: JSON.stringify({
      batch,
      folder: tag,
      reference_audio: "A.wav",
      option_1_audio: "B_1.wav",
      option_2_audio: "B_2.wav",
    }),
  };
}

const rows = Array.from({ length: count }, (_, index) => rowForIndex(index));

function valuesFor(rowsForSql) {
  return rowsForSql.map((row) => {
    return `  (${[
      sqlString(row.datapointId),
      sqlString(row.referenceAudioKey),
      sqlString(row.audioAKey),
      sqlString(row.audioBKey),
      sqlString(row.referenceAudioId),
      sqlString(row.audioAId),
      sqlString(row.audioBId),
      sqlString(batch),
      sqlString(batch),
      sqlString(row.metadata) + "::jsonb",
    ].join(", ")})`;
  });
}

function buildSql(rowsForSql, label, { deactivatePrevious = false } = {}) {
  return `-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: ${batch}
-- ${label}
-- Rows: ${rowsForSql.length}

${deactivatePrevious ? "update public.rlhf_humanness_comparisons set is_active = false where batch is distinct from " + sqlString(batch) + ";\n\n" : ""}insert into public.rlhf_humanness_comparisons
  (
    datapoint_id,
    reference_audio_key,
    audio_a_key,
    audio_b_key,
    reference_audio_id,
    audio_a_id,
    audio_b_id,
    dataset,
    batch,
    metadata
  )
values
${valuesFor(rowsForSql).join(",\n")}
on conflict (datapoint_id) do update set
  reference_audio_key = excluded.reference_audio_key,
  audio_a_key = excluded.audio_a_key,
  audio_b_key = excluded.audio_b_key,
  reference_audio_id = excluded.reference_audio_id,
  audio_a_id = excluded.audio_a_id,
  audio_b_id = excluded.audio_b_id,
  dataset = excluded.dataset,
  batch = excluded.batch,
  metadata = excluded.metadata,
  is_active = true;
`;
}

function buildCsv(rowsForCsv) {
  const header = [
    "datapoint_id",
    "reference_audio_key",
    "audio_a_key",
    "audio_b_key",
    "reference_audio_id",
    "audio_a_id",
    "audio_b_id",
    "dataset",
    "batch",
    "is_active",
    "metadata",
  ].join(",");

  const lines = rowsForCsv.map((row) => [
    csvCell(row.datapointId),
    csvCell(row.referenceAudioKey),
    csvCell(row.audioAKey),
    csvCell(row.audioBKey),
    csvCell(row.referenceAudioId),
    csvCell(row.audioAId),
    csvCell(row.audioBId),
    csvCell(batch),
    csvCell(batch),
    csvCell("true"),
    csvCell(row.metadata),
  ].join(","));

  return `${header}\n${lines.join("\n")}\n`;
}

await mkdir(path.dirname(outputPath), { recursive: true });
await writeFile(outputPath, buildSql(rows, "Full seed", { deactivatePrevious: true }));

const parsedPath = path.parse(outputPath);
await writeFile(path.join(parsedPath.dir, `${parsedPath.name}.csv`), buildCsv(rows));

const chunkSize = 25;
for (let index = 0; index < rows.length; index += chunkSize) {
  const chunk = rows.slice(index, index + chunkSize);
  const chunkNumber = String(index / chunkSize + 1).padStart(3, "0");
  await writeFile(
    path.join(parsedPath.dir, `${parsedPath.name}.part-${chunkNumber}${parsedPath.ext}`),
    buildSql(chunk, `Chunk ${chunkNumber}`, { deactivatePrevious: index === 0 }),
  );
}

console.log(
  `Wrote ${rows.length} rows to ${outputPath}, CSV, and ${Math.ceil(
    rows.length / chunkSize,
  )} chunk files.`,
);
