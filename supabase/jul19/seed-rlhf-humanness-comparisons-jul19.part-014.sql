-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 014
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
  ('jul19_0325', '0325/A.wav', '0325/B_1.wav', '0325/B_2.wav', 'jul19_0325:A', 'jul19_0325:B_1', 'jul19_0325:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0325","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0326', '0326/A.wav', '0326/B_1.wav', '0326/B_2.wav', 'jul19_0326:A', 'jul19_0326:B_1', 'jul19_0326:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0326","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0327', '0327/A.wav', '0327/B_1.wav', '0327/B_2.wav', 'jul19_0327:A', 'jul19_0327:B_1', 'jul19_0327:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0327","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0328', '0328/A.wav', '0328/B_1.wav', '0328/B_2.wav', 'jul19_0328:A', 'jul19_0328:B_1', 'jul19_0328:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0328","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0329', '0329/A.wav', '0329/B_1.wav', '0329/B_2.wav', 'jul19_0329:A', 'jul19_0329:B_1', 'jul19_0329:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0329","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0330', '0330/A.wav', '0330/B_1.wav', '0330/B_2.wav', 'jul19_0330:A', 'jul19_0330:B_1', 'jul19_0330:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0330","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0331', '0331/A.wav', '0331/B_1.wav', '0331/B_2.wav', 'jul19_0331:A', 'jul19_0331:B_1', 'jul19_0331:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0331","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0332', '0332/A.wav', '0332/B_1.wav', '0332/B_2.wav', 'jul19_0332:A', 'jul19_0332:B_1', 'jul19_0332:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0332","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0333', '0333/A.wav', '0333/B_1.wav', '0333/B_2.wav', 'jul19_0333:A', 'jul19_0333:B_1', 'jul19_0333:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0333","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0334', '0334/A.wav', '0334/B_1.wav', '0334/B_2.wav', 'jul19_0334:A', 'jul19_0334:B_1', 'jul19_0334:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0334","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0335', '0335/A.wav', '0335/B_1.wav', '0335/B_2.wav', 'jul19_0335:A', 'jul19_0335:B_1', 'jul19_0335:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0335","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0336', '0336/A.wav', '0336/B_1.wav', '0336/B_2.wav', 'jul19_0336:A', 'jul19_0336:B_1', 'jul19_0336:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0336","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0337', '0337/A.wav', '0337/B_1.wav', '0337/B_2.wav', 'jul19_0337:A', 'jul19_0337:B_1', 'jul19_0337:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0337","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0338', '0338/A.wav', '0338/B_1.wav', '0338/B_2.wav', 'jul19_0338:A', 'jul19_0338:B_1', 'jul19_0338:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0338","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0339', '0339/A.wav', '0339/B_1.wav', '0339/B_2.wav', 'jul19_0339:A', 'jul19_0339:B_1', 'jul19_0339:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0339","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0340', '0340/A.wav', '0340/B_1.wav', '0340/B_2.wav', 'jul19_0340:A', 'jul19_0340:B_1', 'jul19_0340:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0340","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0341', '0341/A.wav', '0341/B_1.wav', '0341/B_2.wav', 'jul19_0341:A', 'jul19_0341:B_1', 'jul19_0341:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0341","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0342', '0342/A.wav', '0342/B_1.wav', '0342/B_2.wav', 'jul19_0342:A', 'jul19_0342:B_1', 'jul19_0342:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0342","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0343', '0343/A.wav', '0343/B_1.wav', '0343/B_2.wav', 'jul19_0343:A', 'jul19_0343:B_1', 'jul19_0343:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0343","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0344', '0344/A.wav', '0344/B_1.wav', '0344/B_2.wav', 'jul19_0344:A', 'jul19_0344:B_1', 'jul19_0344:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0344","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0345', '0345/A.wav', '0345/B_1.wav', '0345/B_2.wav', 'jul19_0345:A', 'jul19_0345:B_1', 'jul19_0345:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0345","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0346', '0346/A.wav', '0346/B_1.wav', '0346/B_2.wav', 'jul19_0346:A', 'jul19_0346:B_1', 'jul19_0346:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0346","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0347', '0347/A.wav', '0347/B_1.wav', '0347/B_2.wav', 'jul19_0347:A', 'jul19_0347:B_1', 'jul19_0347:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0347","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0348', '0348/A.wav', '0348/B_1.wav', '0348/B_2.wav', 'jul19_0348:A', 'jul19_0348:B_1', 'jul19_0348:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0348","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0349', '0349/A.wav', '0349/B_1.wav', '0349/B_2.wav', 'jul19_0349:A', 'jul19_0349:B_1', 'jul19_0349:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0349","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
