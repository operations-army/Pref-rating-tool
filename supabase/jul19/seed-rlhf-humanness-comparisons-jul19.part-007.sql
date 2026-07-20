-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 007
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
  ('jul19_0150', '0150/A.wav', '0150/B_1.wav', '0150/B_2.wav', 'jul19_0150:A', 'jul19_0150:B_1', 'jul19_0150:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0150","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0151', '0151/A.wav', '0151/B_1.wav', '0151/B_2.wav', 'jul19_0151:A', 'jul19_0151:B_1', 'jul19_0151:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0151","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0152', '0152/A.wav', '0152/B_1.wav', '0152/B_2.wav', 'jul19_0152:A', 'jul19_0152:B_1', 'jul19_0152:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0152","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0153', '0153/A.wav', '0153/B_1.wav', '0153/B_2.wav', 'jul19_0153:A', 'jul19_0153:B_1', 'jul19_0153:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0153","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0154', '0154/A.wav', '0154/B_1.wav', '0154/B_2.wav', 'jul19_0154:A', 'jul19_0154:B_1', 'jul19_0154:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0154","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0155', '0155/A.wav', '0155/B_1.wav', '0155/B_2.wav', 'jul19_0155:A', 'jul19_0155:B_1', 'jul19_0155:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0155","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0156', '0156/A.wav', '0156/B_1.wav', '0156/B_2.wav', 'jul19_0156:A', 'jul19_0156:B_1', 'jul19_0156:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0156","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0157', '0157/A.wav', '0157/B_1.wav', '0157/B_2.wav', 'jul19_0157:A', 'jul19_0157:B_1', 'jul19_0157:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0157","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0158', '0158/A.wav', '0158/B_1.wav', '0158/B_2.wav', 'jul19_0158:A', 'jul19_0158:B_1', 'jul19_0158:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0158","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0159', '0159/A.wav', '0159/B_1.wav', '0159/B_2.wav', 'jul19_0159:A', 'jul19_0159:B_1', 'jul19_0159:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0159","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0160', '0160/A.wav', '0160/B_1.wav', '0160/B_2.wav', 'jul19_0160:A', 'jul19_0160:B_1', 'jul19_0160:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0160","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0161', '0161/A.wav', '0161/B_1.wav', '0161/B_2.wav', 'jul19_0161:A', 'jul19_0161:B_1', 'jul19_0161:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0161","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0162', '0162/A.wav', '0162/B_1.wav', '0162/B_2.wav', 'jul19_0162:A', 'jul19_0162:B_1', 'jul19_0162:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0162","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0163', '0163/A.wav', '0163/B_1.wav', '0163/B_2.wav', 'jul19_0163:A', 'jul19_0163:B_1', 'jul19_0163:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0163","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0164', '0164/A.wav', '0164/B_1.wav', '0164/B_2.wav', 'jul19_0164:A', 'jul19_0164:B_1', 'jul19_0164:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0164","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0165', '0165/A.wav', '0165/B_1.wav', '0165/B_2.wav', 'jul19_0165:A', 'jul19_0165:B_1', 'jul19_0165:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0165","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0166', '0166/A.wav', '0166/B_1.wav', '0166/B_2.wav', 'jul19_0166:A', 'jul19_0166:B_1', 'jul19_0166:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0166","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0167', '0167/A.wav', '0167/B_1.wav', '0167/B_2.wav', 'jul19_0167:A', 'jul19_0167:B_1', 'jul19_0167:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0167","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0168', '0168/A.wav', '0168/B_1.wav', '0168/B_2.wav', 'jul19_0168:A', 'jul19_0168:B_1', 'jul19_0168:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0168","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0169', '0169/A.wav', '0169/B_1.wav', '0169/B_2.wav', 'jul19_0169:A', 'jul19_0169:B_1', 'jul19_0169:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0169","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0170', '0170/A.wav', '0170/B_1.wav', '0170/B_2.wav', 'jul19_0170:A', 'jul19_0170:B_1', 'jul19_0170:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0170","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0171', '0171/A.wav', '0171/B_1.wav', '0171/B_2.wav', 'jul19_0171:A', 'jul19_0171:B_1', 'jul19_0171:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0171","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0172', '0172/A.wav', '0172/B_1.wav', '0172/B_2.wav', 'jul19_0172:A', 'jul19_0172:B_1', 'jul19_0172:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0172","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0173', '0173/A.wav', '0173/B_1.wav', '0173/B_2.wav', 'jul19_0173:A', 'jul19_0173:B_1', 'jul19_0173:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0173","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0174', '0174/A.wav', '0174/B_1.wav', '0174/B_2.wav', 'jul19_0174:A', 'jul19_0174:B_1', 'jul19_0174:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0174","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
