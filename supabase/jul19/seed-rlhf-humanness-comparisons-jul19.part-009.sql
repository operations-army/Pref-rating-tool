-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 009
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
  ('jul19_0200', '0200/A.wav', '0200/B_1.wav', '0200/B_2.wav', 'jul19_0200:A', 'jul19_0200:B_1', 'jul19_0200:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0200","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0201', '0201/A.wav', '0201/B_1.wav', '0201/B_2.wav', 'jul19_0201:A', 'jul19_0201:B_1', 'jul19_0201:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0201","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0202', '0202/A.wav', '0202/B_1.wav', '0202/B_2.wav', 'jul19_0202:A', 'jul19_0202:B_1', 'jul19_0202:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0202","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0203', '0203/A.wav', '0203/B_1.wav', '0203/B_2.wav', 'jul19_0203:A', 'jul19_0203:B_1', 'jul19_0203:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0203","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0204', '0204/A.wav', '0204/B_1.wav', '0204/B_2.wav', 'jul19_0204:A', 'jul19_0204:B_1', 'jul19_0204:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0204","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0205', '0205/A.wav', '0205/B_1.wav', '0205/B_2.wav', 'jul19_0205:A', 'jul19_0205:B_1', 'jul19_0205:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0205","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0206', '0206/A.wav', '0206/B_1.wav', '0206/B_2.wav', 'jul19_0206:A', 'jul19_0206:B_1', 'jul19_0206:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0206","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0207', '0207/A.wav', '0207/B_1.wav', '0207/B_2.wav', 'jul19_0207:A', 'jul19_0207:B_1', 'jul19_0207:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0207","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0208', '0208/A.wav', '0208/B_1.wav', '0208/B_2.wav', 'jul19_0208:A', 'jul19_0208:B_1', 'jul19_0208:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0208","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0209', '0209/A.wav', '0209/B_1.wav', '0209/B_2.wav', 'jul19_0209:A', 'jul19_0209:B_1', 'jul19_0209:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0209","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0210', '0210/A.wav', '0210/B_1.wav', '0210/B_2.wav', 'jul19_0210:A', 'jul19_0210:B_1', 'jul19_0210:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0210","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0211', '0211/A.wav', '0211/B_1.wav', '0211/B_2.wav', 'jul19_0211:A', 'jul19_0211:B_1', 'jul19_0211:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0211","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0212', '0212/A.wav', '0212/B_1.wav', '0212/B_2.wav', 'jul19_0212:A', 'jul19_0212:B_1', 'jul19_0212:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0212","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0213', '0213/A.wav', '0213/B_1.wav', '0213/B_2.wav', 'jul19_0213:A', 'jul19_0213:B_1', 'jul19_0213:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0213","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0214', '0214/A.wav', '0214/B_1.wav', '0214/B_2.wav', 'jul19_0214:A', 'jul19_0214:B_1', 'jul19_0214:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0214","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0215', '0215/A.wav', '0215/B_1.wav', '0215/B_2.wav', 'jul19_0215:A', 'jul19_0215:B_1', 'jul19_0215:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0215","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0216', '0216/A.wav', '0216/B_1.wav', '0216/B_2.wav', 'jul19_0216:A', 'jul19_0216:B_1', 'jul19_0216:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0216","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0217', '0217/A.wav', '0217/B_1.wav', '0217/B_2.wav', 'jul19_0217:A', 'jul19_0217:B_1', 'jul19_0217:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0217","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0218', '0218/A.wav', '0218/B_1.wav', '0218/B_2.wav', 'jul19_0218:A', 'jul19_0218:B_1', 'jul19_0218:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0218","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0219', '0219/A.wav', '0219/B_1.wav', '0219/B_2.wav', 'jul19_0219:A', 'jul19_0219:B_1', 'jul19_0219:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0219","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0220', '0220/A.wav', '0220/B_1.wav', '0220/B_2.wav', 'jul19_0220:A', 'jul19_0220:B_1', 'jul19_0220:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0220","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0221', '0221/A.wav', '0221/B_1.wav', '0221/B_2.wav', 'jul19_0221:A', 'jul19_0221:B_1', 'jul19_0221:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0221","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0222', '0222/A.wav', '0222/B_1.wav', '0222/B_2.wav', 'jul19_0222:A', 'jul19_0222:B_1', 'jul19_0222:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0222","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0223', '0223/A.wav', '0223/B_1.wav', '0223/B_2.wav', 'jul19_0223:A', 'jul19_0223:B_1', 'jul19_0223:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0223","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0224', '0224/A.wav', '0224/B_1.wav', '0224/B_2.wav', 'jul19_0224:A', 'jul19_0224:B_1', 'jul19_0224:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0224","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
