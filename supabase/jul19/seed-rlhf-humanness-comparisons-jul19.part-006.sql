-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 006
-- Rows: 25

insert into public.rlhf_humanness_comparisons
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
  ('jul19_0125', '0125/A.wav', '0125/B_1.wav', '0125/B_2.wav', 'jul19_0125:A', 'jul19_0125:B_1', 'jul19_0125:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0125","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0126', '0126/A.wav', '0126/B_1.wav', '0126/B_2.wav', 'jul19_0126:A', 'jul19_0126:B_1', 'jul19_0126:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0126","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0127', '0127/A.wav', '0127/B_1.wav', '0127/B_2.wav', 'jul19_0127:A', 'jul19_0127:B_1', 'jul19_0127:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0127","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0128', '0128/A.wav', '0128/B_1.wav', '0128/B_2.wav', 'jul19_0128:A', 'jul19_0128:B_1', 'jul19_0128:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0128","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0129', '0129/A.wav', '0129/B_1.wav', '0129/B_2.wav', 'jul19_0129:A', 'jul19_0129:B_1', 'jul19_0129:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0129","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0130', '0130/A.wav', '0130/B_1.wav', '0130/B_2.wav', 'jul19_0130:A', 'jul19_0130:B_1', 'jul19_0130:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0130","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0131', '0131/A.wav', '0131/B_1.wav', '0131/B_2.wav', 'jul19_0131:A', 'jul19_0131:B_1', 'jul19_0131:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0131","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0132', '0132/A.wav', '0132/B_1.wav', '0132/B_2.wav', 'jul19_0132:A', 'jul19_0132:B_1', 'jul19_0132:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0132","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0133', '0133/A.wav', '0133/B_1.wav', '0133/B_2.wav', 'jul19_0133:A', 'jul19_0133:B_1', 'jul19_0133:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0133","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0134', '0134/A.wav', '0134/B_1.wav', '0134/B_2.wav', 'jul19_0134:A', 'jul19_0134:B_1', 'jul19_0134:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0134","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0135', '0135/A.wav', '0135/B_1.wav', '0135/B_2.wav', 'jul19_0135:A', 'jul19_0135:B_1', 'jul19_0135:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0135","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0136', '0136/A.wav', '0136/B_1.wav', '0136/B_2.wav', 'jul19_0136:A', 'jul19_0136:B_1', 'jul19_0136:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0136","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0137', '0137/A.wav', '0137/B_1.wav', '0137/B_2.wav', 'jul19_0137:A', 'jul19_0137:B_1', 'jul19_0137:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0137","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0138', '0138/A.wav', '0138/B_1.wav', '0138/B_2.wav', 'jul19_0138:A', 'jul19_0138:B_1', 'jul19_0138:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0138","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0139', '0139/A.wav', '0139/B_1.wav', '0139/B_2.wav', 'jul19_0139:A', 'jul19_0139:B_1', 'jul19_0139:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0139","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0140', '0140/A.wav', '0140/B_1.wav', '0140/B_2.wav', 'jul19_0140:A', 'jul19_0140:B_1', 'jul19_0140:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0140","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0141', '0141/A.wav', '0141/B_1.wav', '0141/B_2.wav', 'jul19_0141:A', 'jul19_0141:B_1', 'jul19_0141:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0141","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0142', '0142/A.wav', '0142/B_1.wav', '0142/B_2.wav', 'jul19_0142:A', 'jul19_0142:B_1', 'jul19_0142:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0142","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0143', '0143/A.wav', '0143/B_1.wav', '0143/B_2.wav', 'jul19_0143:A', 'jul19_0143:B_1', 'jul19_0143:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0143","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0144', '0144/A.wav', '0144/B_1.wav', '0144/B_2.wav', 'jul19_0144:A', 'jul19_0144:B_1', 'jul19_0144:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0144","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0145', '0145/A.wav', '0145/B_1.wav', '0145/B_2.wav', 'jul19_0145:A', 'jul19_0145:B_1', 'jul19_0145:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0145","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0146', '0146/A.wav', '0146/B_1.wav', '0146/B_2.wav', 'jul19_0146:A', 'jul19_0146:B_1', 'jul19_0146:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0146","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0147', '0147/A.wav', '0147/B_1.wav', '0147/B_2.wav', 'jul19_0147:A', 'jul19_0147:B_1', 'jul19_0147:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0147","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0148', '0148/A.wav', '0148/B_1.wav', '0148/B_2.wav', 'jul19_0148:A', 'jul19_0148:B_1', 'jul19_0148:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0148","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0149', '0149/A.wav', '0149/B_1.wav', '0149/B_2.wav', 'jul19_0149:A', 'jul19_0149:B_1', 'jul19_0149:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0149","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
