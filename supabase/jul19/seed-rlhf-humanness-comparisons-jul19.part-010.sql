-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 010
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
  ('jul19_0225', '0225/A.wav', '0225/B_1.wav', '0225/B_2.wav', 'jul19_0225:A', 'jul19_0225:B_1', 'jul19_0225:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0225","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0226', '0226/A.wav', '0226/B_1.wav', '0226/B_2.wav', 'jul19_0226:A', 'jul19_0226:B_1', 'jul19_0226:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0226","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0227', '0227/A.wav', '0227/B_1.wav', '0227/B_2.wav', 'jul19_0227:A', 'jul19_0227:B_1', 'jul19_0227:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0227","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0228', '0228/A.wav', '0228/B_1.wav', '0228/B_2.wav', 'jul19_0228:A', 'jul19_0228:B_1', 'jul19_0228:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0228","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0229', '0229/A.wav', '0229/B_1.wav', '0229/B_2.wav', 'jul19_0229:A', 'jul19_0229:B_1', 'jul19_0229:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0229","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0230', '0230/A.wav', '0230/B_1.wav', '0230/B_2.wav', 'jul19_0230:A', 'jul19_0230:B_1', 'jul19_0230:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0230","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0231', '0231/A.wav', '0231/B_1.wav', '0231/B_2.wav', 'jul19_0231:A', 'jul19_0231:B_1', 'jul19_0231:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0231","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0232', '0232/A.wav', '0232/B_1.wav', '0232/B_2.wav', 'jul19_0232:A', 'jul19_0232:B_1', 'jul19_0232:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0232","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0233', '0233/A.wav', '0233/B_1.wav', '0233/B_2.wav', 'jul19_0233:A', 'jul19_0233:B_1', 'jul19_0233:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0233","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0234', '0234/A.wav', '0234/B_1.wav', '0234/B_2.wav', 'jul19_0234:A', 'jul19_0234:B_1', 'jul19_0234:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0234","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0235', '0235/A.wav', '0235/B_1.wav', '0235/B_2.wav', 'jul19_0235:A', 'jul19_0235:B_1', 'jul19_0235:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0235","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0236', '0236/A.wav', '0236/B_1.wav', '0236/B_2.wav', 'jul19_0236:A', 'jul19_0236:B_1', 'jul19_0236:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0236","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0237', '0237/A.wav', '0237/B_1.wav', '0237/B_2.wav', 'jul19_0237:A', 'jul19_0237:B_1', 'jul19_0237:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0237","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0238', '0238/A.wav', '0238/B_1.wav', '0238/B_2.wav', 'jul19_0238:A', 'jul19_0238:B_1', 'jul19_0238:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0238","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0239', '0239/A.wav', '0239/B_1.wav', '0239/B_2.wav', 'jul19_0239:A', 'jul19_0239:B_1', 'jul19_0239:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0239","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0240', '0240/A.wav', '0240/B_1.wav', '0240/B_2.wav', 'jul19_0240:A', 'jul19_0240:B_1', 'jul19_0240:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0240","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0241', '0241/A.wav', '0241/B_1.wav', '0241/B_2.wav', 'jul19_0241:A', 'jul19_0241:B_1', 'jul19_0241:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0241","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0242', '0242/A.wav', '0242/B_1.wav', '0242/B_2.wav', 'jul19_0242:A', 'jul19_0242:B_1', 'jul19_0242:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0242","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0243', '0243/A.wav', '0243/B_1.wav', '0243/B_2.wav', 'jul19_0243:A', 'jul19_0243:B_1', 'jul19_0243:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0243","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0244', '0244/A.wav', '0244/B_1.wav', '0244/B_2.wav', 'jul19_0244:A', 'jul19_0244:B_1', 'jul19_0244:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0244","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0245', '0245/A.wav', '0245/B_1.wav', '0245/B_2.wav', 'jul19_0245:A', 'jul19_0245:B_1', 'jul19_0245:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0245","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0246', '0246/A.wav', '0246/B_1.wav', '0246/B_2.wav', 'jul19_0246:A', 'jul19_0246:B_1', 'jul19_0246:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0246","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0247', '0247/A.wav', '0247/B_1.wav', '0247/B_2.wav', 'jul19_0247:A', 'jul19_0247:B_1', 'jul19_0247:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0247","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0248', '0248/A.wav', '0248/B_1.wav', '0248/B_2.wav', 'jul19_0248:A', 'jul19_0248:B_1', 'jul19_0248:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0248","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0249', '0249/A.wav', '0249/B_1.wav', '0249/B_2.wav', 'jul19_0249:A', 'jul19_0249:B_1', 'jul19_0249:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0249","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
