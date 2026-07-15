import { mkdir, readFile, writeFile } from "node:fs/promises";
import path from "node:path";

const [metadataPath, outputPath = "outputs/seed-rlhf-humanness-comparisons.sql"] =
  process.argv.slice(2);

if (!metadataPath) {
  console.error("Usage: node scripts/generate-humanness-seed.mjs /path/to/metadata.json [output.sql]");
  process.exit(1);
}

function sqlString(value) {
  if (value === null || value === undefined) return "null";
  return `'${String(value).replaceAll("'", "''")}'`;
}

function compactMetadata(row) {
  return {
    tag: row.tag,
    number: row.number,
    clip_id: row.clip_id,
    transcript: row.transcript,
    context_ref: row.context_ref,
    reply: row.reply,
    prompt_tags: row.prompt_tags,
    clone_source: row.clone_source,
    clone_clip_id: row.clone_clip_id,
    voice_a: row.voice_a,
    model_b: row.model_b,
    option_1: row.option_1,
    option_2: row.option_2,
  };
}

const raw = await readFile(metadataPath, "utf8");
const metadata = JSON.parse(raw);
const rows = Object.values(metadata).sort((left, right) => {
  return Number(left.number ?? left.tag) - Number(right.number ?? right.tag);
});

const seedRows = rows.map((row) => {
  const datapointId = row.clip_id || `cpa__${String(row.tag).padStart(5, "0")}`;
  const audioAKey = row.option_1_wav;
  const audioBKey = row.option_2_wav;
  const audioAId = `${datapointId}:option_1`;
  const audioBId = `${datapointId}:option_2`;
  const batch = "render_jul9_diverse_mix_2";
  const referenceText = row.context_ref ?? "";
  const responseText = row.reply ?? "";
  const json = JSON.stringify(compactMetadata(row));

  if (!audioAKey || !audioBKey) {
    throw new Error(`Missing option wav path for ${datapointId}`);
  }

  return {
    datapointId,
    audioAKey,
    audioBKey,
    audioAId,
    audioBId,
    referenceText,
    responseText,
    batch,
    metadata: json,
  };
});

const values = seedRows.map((row) => {
  return `  (${[
    sqlString(row.datapointId),
    sqlString(row.audioAKey),
    sqlString(row.audioBKey),
    sqlString(row.audioAId),
    sqlString(row.audioBId),
    sqlString(row.referenceText),
    sqlString(row.responseText),
    sqlString(row.batch),
    sqlString(row.metadata) + "::jsonb",
  ].join(", ")})`;
});

function csvCell(value) {
  if (value === null || value === undefined) return "";
  return `"${String(value).replaceAll('"', '""')}"`;
}

function buildCsv(rowsForCsv, { includeMetadata }) {
  const header = [
    "datapoint_id",
    "audio_a_key",
    "audio_b_key",
    "audio_a_id",
    "audio_b_id",
    "reference_text",
    "response_text",
    "dataset",
    "batch",
    "is_active",
    ...(includeMetadata ? ["metadata"] : []),
  ].join(",");

  const lines = rowsForCsv.map((row) => {
    return [
      csvCell(row.datapointId),
      csvCell(row.audioAKey),
      csvCell(row.audioBKey),
      csvCell(row.audioAId),
      csvCell(row.audioBId),
      csvCell(row.referenceText),
      csvCell(row.responseText),
      csvCell("render_jul9_diverse_mix_2"),
      csvCell(row.batch),
      csvCell("true"),
      ...(includeMetadata ? [csvCell(row.metadata)] : []),
    ].join(",");
  });

  return `${header}\n${lines.join("\n")}\n`;
}

function buildTextCsv(rowsForCsv) {
  const header = ["datapoint_id", "reference_text", "response_text"].join(",");
  const lines = rowsForCsv.map((row) => {
    return [
      csvCell(row.datapointId),
      csvCell(row.referenceText),
      csvCell(row.responseText),
    ].join(",");
  });
  return `${header}\n${lines.join("\n")}\n`;
}

function buildSql(chunkValues, label) {
  return `-- Seed data for public.rlhf_humanness_comparisons.
-- Generated from ${metadataPath}
-- ${label}
-- Rows: ${chunkValues.length}

insert into public.rlhf_humanness_comparisons
  (datapoint_id, audio_a_key, audio_b_key, audio_a_id, audio_b_id, reference_text, response_text, batch, metadata)
values
${chunkValues.join(",\n")}
on conflict (datapoint_id) do update set
  audio_a_key = excluded.audio_a_key,
  audio_b_key = excluded.audio_b_key,
  audio_a_id = excluded.audio_a_id,
  audio_b_id = excluded.audio_b_id,
  reference_text = excluded.reference_text,
  response_text = excluded.response_text,
  batch = excluded.batch,
  metadata = excluded.metadata,
  is_active = true;
`;
}

function buildTextUpdateSql(rowsForUpdate, label) {
  const updates = rowsForUpdate.map((row) => {
    return `update public.rlhf_humanness_comparisons set reference_text = ${sqlString(
      row.referenceText,
    )}, response_text = ${sqlString(row.responseText)} where datapoint_id = ${sqlString(
      row.datapointId,
    )};`;
  });

  return `-- Text backfill for public.rlhf_humanness_comparisons.
-- ${label}
-- Rows: ${rowsForUpdate.length}

${updates.join("\n")}
`;
}

const sql = buildSql(values, "Full seed");

await mkdir(path.dirname(outputPath), { recursive: true });
await writeFile(outputPath, sql);

const parsedPath = path.parse(outputPath);
const csvPath = path.join(parsedPath.dir, `${parsedPath.name}.csv`);
await writeFile(csvPath, buildCsv(seedRows, { includeMetadata: true }));
const lightCsvPath = path.join(parsedPath.dir, `${parsedPath.name}.light.csv`);
await writeFile(lightCsvPath, buildCsv(seedRows, { includeMetadata: false }));
const textCsvPath = path.join(parsedPath.dir, `${parsedPath.name}.text-backfill.csv`);
await writeFile(textCsvPath, buildTextCsv(seedRows));

const chunkSize = 25;
for (let index = 0; index < values.length; index += chunkSize) {
  const chunk = values.slice(index, index + chunkSize);
  const chunkNumber = String(index / chunkSize + 1).padStart(3, "0");
  const chunkPath = path.join(
    parsedPath.dir,
    `${parsedPath.name}.part-${chunkNumber}${parsedPath.ext}`,
  );
  await writeFile(chunkPath, buildSql(chunk, `Chunk ${chunkNumber}`));
}

for (let index = 0; index < seedRows.length; index += chunkSize) {
  const chunk = seedRows.slice(index, index + chunkSize);
  const chunkNumber = String(index / chunkSize + 1).padStart(3, "0");
  const chunkPath = path.join(
    parsedPath.dir,
    `${parsedPath.name}.text-backfill.part-${chunkNumber}${parsedPath.ext}`,
  );
  await writeFile(chunkPath, buildTextUpdateSql(chunk, `Chunk ${chunkNumber}`));
}

console.log(
  `Wrote ${values.length} seed rows to ${outputPath} and ${Math.ceil(
    values.length / chunkSize,
  )} chunk files`,
);
