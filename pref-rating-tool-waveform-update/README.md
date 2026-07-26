# OpsArmy Humanness Rating

Blind A/B audio rating page modeled after the Phonic rater flow. Raters listen
to clip A and clip B, choose a single 1-7 human-likeness score, and submit the
rating to Supabase.

## What It Does

- Shows one anonymous comparison at a time.
- Requires both clips to be played before submit is enabled.
- Each response option shows a waveform. Drag across it to mark a good or bad
  span, pick a tag (mispronunciation, stutter, background noise, good
  inflection, etc.), and add a short note — matching the Phonic rater flow.
- Saves into the existing `pref_ratings` shape: `datapoint_id`, `rater`,
  `naturalness`, `pronunciation_a`, `pronunciation_b`, `oddity`, and
  `submitted_at`. Span annotations for each option ride along inside the
  `oddity` JSON as `spans_a` / `spans_b` — no schema migration needed.
- Skips comparisons already rated by the same annotator.
- Supports keyboard shortcuts `1` through `7`; `Enter` submits when ready.
- Autosaves your in-progress rating and span annotations to the browser per
  comparison, so a reload never loses work.
- Lets you export everything you've submitted this session as a JSON file
  (top-right of the status row) — a local backup alongside the Supabase
  writes.
- Uses sample audio automatically when Supabase env vars are not configured.
- Signs private Cloudflare R2 audio URLs through `/api/audio-url`.

### Span Tags

**Good:** exceptionally good inflection + appropriate tone, good timing pause.

**Bad:** slur, mispronunciation, stutter, unintelligible word, background
noise, inconsistent pronunciation, pause too long, too fast/slow, too loud,
too soft, robotic section.

These live in `app/components/WaveformAnnotator.tsx` as `GOOD_SPAN_TAGS` and
`BAD_SPAN_TAGS` — edit that list if the tag set needs to change.

## Environment

Copy `.env.example` to `.env.local` and fill in:

```bash
NEXT_PUBLIC_SUPABASE_URL=https://your-project.supabase.co
NEXT_PUBLIC_SUPABASE_ANON_KEY=your-public-anon-key
NEXT_PUBLIC_COMPARISONS_TABLE=rlhf_humanness_comparisons
NEXT_PUBLIC_R2_PUBLIC_BASE_URL=
NEXT_PUBLIC_DATASET_PREFIX=render_jul9_diverse_mix_2
R2_ENDPOINT=https://your-account-id.r2.cloudflarestorage.com
R2_BUCKET=opsarmy
R2_PREFIX=render_jul9_diverse_mix_2
R2_ACCESS_KEY_ID=your-server-only-r2-access-key-id
R2_SECRET_ACCESS_KEY=your-server-only-r2-secret-access-key
```

The frontend never receives R2 credentials. If `NEXT_PUBLIC_R2_PUBLIC_BASE_URL`
is blank, audio object keys are routed through `/api/audio-url`, where the Worker
creates a short-lived signed R2 URL and redirects the browser.

## Supabase Assumptions

The app reads comparison/audio rows from `NEXT_PUBLIC_COMPARISONS_TABLE`,
currently `rlhf_humanness_comparisons`, and writes completed ratings to
`pref_ratings`. Your current `pref_ratings` table is the output table, not the
queue table.

Create the queue table by reviewing and running:

```sql
supabase-rating-migration.sql
```

The queue table uses:

- `datapoint_id`: stable comparison id
- `audio_a_key`: R2 object key or filename for option A
- `audio_b_key`: R2 object key or filename for option B
- `audio_a_id`: optional hidden A identifier
- `audio_b_id`: optional hidden B identifier
- `dataset`: defaults to `render_jul9_diverse_mix_2`
- `batch`: optional import/run label
- `is_active`: controls whether the comparison appears in the queue
- `metadata`: optional JSON for internal notes

Completed ratings are written as:

- `datapoint_id`: comparison id shown to the rater
- `rater`: annotator id
- `naturalness`: selected 1-7 humanness score
- `pronunciation_a`: `0` placeholder
- `pronunciation_b`: `0` placeholder
- `oddity`: `human_likeness_1_7_v1` plus hidden A/B ids
- `submitted_at`: submission timestamp

Rows can expose paired A/B audio using any of these fields:

- A direct URL fields: `audio_a_url`, `a_audio_url`, `option_1_url`,
  `option1_url`, `clip_a_url`, `response_a_url`
- B direct URL fields: `audio_b_url`, `b_audio_url`, `option_2_url`,
  `option2_url`, `clip_b_url`, `response_b_url`
- A object fields: `audio_a_key`, `audio_a_path`, `a_audio_key`,
  `a_audio_path`, `option_1_key`, `option1_key`, `clip_a_key`,
  `response_a_key`, `audio_a_filename`
- B object fields: `audio_b_key`, `audio_b_path`, `b_audio_key`,
  `b_audio_path`, `option_2_key`, `option2_key`, `clip_b_key`,
  `response_b_key`, `audio_b_filename`

As a fallback, single-recording rows can expose audio using:

- direct URL fields: `audio_url`, `public_url`, `r2_url`, `url`, `signed_url`,
  `storage_url`
- object/path fields: `file_path`, `path`, `object_key`, `r2_key`, `key`,
  `filename`, `file_name`, `name`

Review `supabase-rating-migration.sql` before applying it. It creates the queue
table and adds a unique index to prevent one rater from submitting the same
datapoint twice.

## Time Tracking

Run `supabase-time-tracking.sql` in Supabase before using the Clock In / Clock
Out controls. It creates `rlhf_humanness_time_sessions` and a Google
Sheets-ready export view:

```sql
select *
from public.rlhf_humanness_time_sessions_export
order by clock_in_at desc;
```

Export that result as CSV from Supabase and import it into Google Sheets. The
view includes rater, clock-in/out time, duration minutes, ratings completed
during the session, and ratings per hour.

## Admin Dashboard

Run `supabase-admin-dashboard.sql` in Supabase after the rating and time-tracking
SQL files. It creates read-only summary views for the admin page:

- `/admin`
- `rlhf_humanness_admin_summary`
- `rlhf_humanness_rater_summary`

The dashboard assumes each conversation needs 4 independent reviews. It shows
total time logged, fully reviewed conversations, remaining review units, total
submissions, active clock sessions, and per-rater progress.

## Run Locally

```bash
pnpm install
pnpm run dev
```

Open the local URL shown in the terminal. Add `?annotator=melissa` or set the
annotator field in the page.

## Seed Comparisons

Generate seed SQL from the downloaded dataset metadata:

```bash
node scripts/generate-humanness-seed.mjs /path/to/render_jul9_diverse_mix_2/metadata.json
```

This writes a full SQL file and smaller chunk files under `outputs/`. Run either
the full file or each chunk in Supabase SQL Editor after the schema migration.

## Deploy To Render

This app can deploy as a Render web service. The included `render.yaml` uses:

```bash
corepack pnpm install --frozen-lockfile && corepack pnpm run build
corepack pnpm run start
```

Set these environment variables in Render:

```bash
NEXT_PUBLIC_SUPABASE_URL
NEXT_PUBLIC_SUPABASE_ANON_KEY
NEXT_PUBLIC_COMPARISONS_TABLE=rlhf_humanness_comparisons
NEXT_PUBLIC_R2_PUBLIC_BASE_URL=
NEXT_PUBLIC_DATASET_PREFIX=render_jul9_diverse_mix_2
R2_ENDPOINT
R2_BUCKET=opsarmy
R2_PREFIX=render_jul9_diverse_mix_2
R2_ACCESS_KEY_ID
R2_SECRET_ACCESS_KEY
```

Keep R2 variables server-only. Only `NEXT_PUBLIC_*` variables are exposed to the
browser.

If you deploy through the Render dashboard instead of the blueprint, create a
Node web service with:

- Build command: `corepack pnpm install --frozen-lockfile && corepack pnpm run build`
- Start command: `corepack pnpm run start`
- Node version: `22.19.0`
