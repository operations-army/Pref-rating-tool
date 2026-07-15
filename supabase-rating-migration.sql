-- RLHF humanness rating schema.
-- This creates a dedicated queue table and leaves the existing pref_ratings
-- table as the completed-ratings output table.

create table if not exists public.rlhf_humanness_comparisons (
  datapoint_id text primary key,
  audio_a_key text not null,
  audio_b_key text not null,
  audio_a_id text,
  audio_b_id text,
  reference_text text,
  response_text text,
  dataset text not null default 'render_jul9_diverse_mix_2',
  batch text,
  is_active boolean not null default true,
  metadata jsonb not null default '{}'::jsonb,
  created_at timestamptz not null default now()
);

create index if not exists rlhf_humanness_comparisons_active_created_idx
  on public.rlhf_humanness_comparisons (is_active, created_at);

alter table public.rlhf_humanness_comparisons
  add column if not exists reference_text text,
  add column if not exists response_text text;

create unique index if not exists pref_ratings_one_rating_per_rater_datapoint
  on public.pref_ratings (rater, datapoint_id);

-- Optional RLS setup. Enable only if your project uses RLS on these tables.
-- alter table public.rlhf_humanness_comparisons enable row level security;
-- alter table public.pref_ratings enable row level security;
--
-- create policy "Anon can read active humanness comparisons"
--   on public.rlhf_humanness_comparisons
--   for select
--   to anon
--   using (is_active = true);
--
-- create policy "Anon can insert pref ratings"
--   on public.pref_ratings
--   for insert
--   to anon
--   with check (true);
--
-- create policy "Anon can read pref ratings for duplicate checks"
--   on public.pref_ratings
--   for select
--   to anon
--   using (true);

-- Queue row shape expected by the app:
-- datapoint_id = stable comparison id, also written to pref_ratings.datapoint_id
-- audio_a_key  = R2 object key or filename for option A
-- audio_b_key  = R2 object key or filename for option B
-- audio_a_id   = optional hidden identifier stored in pref_ratings.oddity
-- audio_b_id   = optional hidden identifier stored in pref_ratings.oddity
-- reference_text = speaker A/reference text shown above the audio players
-- response_text  = response text shown above the audio players

-- Example seed row:
-- insert into public.rlhf_humanness_comparisons
--   (datapoint_id, audio_a_key, audio_b_key, audio_a_id, audio_b_id, batch)
-- values
--   ('jul9_000001', 'file_a.wav', 'file_b.wav', 'file_a.wav', 'file_b.wav', 'render_jul9_diverse_mix_2');
