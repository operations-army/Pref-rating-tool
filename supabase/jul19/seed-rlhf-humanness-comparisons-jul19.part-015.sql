-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 015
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
  ('jul19_0350', '0350/A.wav', '0350/B_1.wav', '0350/B_2.wav', 'jul19_0350:A', 'jul19_0350:B_1', 'jul19_0350:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0350","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0351', '0351/A.wav', '0351/B_1.wav', '0351/B_2.wav', 'jul19_0351:A', 'jul19_0351:B_1', 'jul19_0351:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0351","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0352', '0352/A.wav', '0352/B_1.wav', '0352/B_2.wav', 'jul19_0352:A', 'jul19_0352:B_1', 'jul19_0352:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0352","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0353', '0353/A.wav', '0353/B_1.wav', '0353/B_2.wav', 'jul19_0353:A', 'jul19_0353:B_1', 'jul19_0353:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0353","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0354', '0354/A.wav', '0354/B_1.wav', '0354/B_2.wav', 'jul19_0354:A', 'jul19_0354:B_1', 'jul19_0354:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0354","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0355', '0355/A.wav', '0355/B_1.wav', '0355/B_2.wav', 'jul19_0355:A', 'jul19_0355:B_1', 'jul19_0355:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0355","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0356', '0356/A.wav', '0356/B_1.wav', '0356/B_2.wav', 'jul19_0356:A', 'jul19_0356:B_1', 'jul19_0356:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0356","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0357', '0357/A.wav', '0357/B_1.wav', '0357/B_2.wav', 'jul19_0357:A', 'jul19_0357:B_1', 'jul19_0357:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0357","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0358', '0358/A.wav', '0358/B_1.wav', '0358/B_2.wav', 'jul19_0358:A', 'jul19_0358:B_1', 'jul19_0358:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0358","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0359', '0359/A.wav', '0359/B_1.wav', '0359/B_2.wav', 'jul19_0359:A', 'jul19_0359:B_1', 'jul19_0359:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0359","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0360', '0360/A.wav', '0360/B_1.wav', '0360/B_2.wav', 'jul19_0360:A', 'jul19_0360:B_1', 'jul19_0360:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0360","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0361', '0361/A.wav', '0361/B_1.wav', '0361/B_2.wav', 'jul19_0361:A', 'jul19_0361:B_1', 'jul19_0361:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0361","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0362', '0362/A.wav', '0362/B_1.wav', '0362/B_2.wav', 'jul19_0362:A', 'jul19_0362:B_1', 'jul19_0362:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0362","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0363', '0363/A.wav', '0363/B_1.wav', '0363/B_2.wav', 'jul19_0363:A', 'jul19_0363:B_1', 'jul19_0363:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0363","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0364', '0364/A.wav', '0364/B_1.wav', '0364/B_2.wav', 'jul19_0364:A', 'jul19_0364:B_1', 'jul19_0364:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0364","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0365', '0365/A.wav', '0365/B_1.wav', '0365/B_2.wav', 'jul19_0365:A', 'jul19_0365:B_1', 'jul19_0365:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0365","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0366', '0366/A.wav', '0366/B_1.wav', '0366/B_2.wav', 'jul19_0366:A', 'jul19_0366:B_1', 'jul19_0366:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0366","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0367', '0367/A.wav', '0367/B_1.wav', '0367/B_2.wav', 'jul19_0367:A', 'jul19_0367:B_1', 'jul19_0367:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0367","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0368', '0368/A.wav', '0368/B_1.wav', '0368/B_2.wav', 'jul19_0368:A', 'jul19_0368:B_1', 'jul19_0368:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0368","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0369', '0369/A.wav', '0369/B_1.wav', '0369/B_2.wav', 'jul19_0369:A', 'jul19_0369:B_1', 'jul19_0369:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0369","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0370', '0370/A.wav', '0370/B_1.wav', '0370/B_2.wav', 'jul19_0370:A', 'jul19_0370:B_1', 'jul19_0370:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0370","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0371', '0371/A.wav', '0371/B_1.wav', '0371/B_2.wav', 'jul19_0371:A', 'jul19_0371:B_1', 'jul19_0371:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0371","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0372', '0372/A.wav', '0372/B_1.wav', '0372/B_2.wav', 'jul19_0372:A', 'jul19_0372:B_1', 'jul19_0372:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0372","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0373', '0373/A.wav', '0373/B_1.wav', '0373/B_2.wav', 'jul19_0373:A', 'jul19_0373:B_1', 'jul19_0373:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0373","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0374', '0374/A.wav', '0374/B_1.wav', '0374/B_2.wav', 'jul19_0374:A', 'jul19_0374:B_1', 'jul19_0374:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0374","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
