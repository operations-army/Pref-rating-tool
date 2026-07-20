-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 020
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
  ('jul19_0475', '0475/A.wav', '0475/B_1.wav', '0475/B_2.wav', 'jul19_0475:A', 'jul19_0475:B_1', 'jul19_0475:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0475","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0476', '0476/A.wav', '0476/B_1.wav', '0476/B_2.wav', 'jul19_0476:A', 'jul19_0476:B_1', 'jul19_0476:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0476","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0477', '0477/A.wav', '0477/B_1.wav', '0477/B_2.wav', 'jul19_0477:A', 'jul19_0477:B_1', 'jul19_0477:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0477","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0478', '0478/A.wav', '0478/B_1.wav', '0478/B_2.wav', 'jul19_0478:A', 'jul19_0478:B_1', 'jul19_0478:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0478","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0479', '0479/A.wav', '0479/B_1.wav', '0479/B_2.wav', 'jul19_0479:A', 'jul19_0479:B_1', 'jul19_0479:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0479","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0480', '0480/A.wav', '0480/B_1.wav', '0480/B_2.wav', 'jul19_0480:A', 'jul19_0480:B_1', 'jul19_0480:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0480","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0481', '0481/A.wav', '0481/B_1.wav', '0481/B_2.wav', 'jul19_0481:A', 'jul19_0481:B_1', 'jul19_0481:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0481","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0482', '0482/A.wav', '0482/B_1.wav', '0482/B_2.wav', 'jul19_0482:A', 'jul19_0482:B_1', 'jul19_0482:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0482","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0483', '0483/A.wav', '0483/B_1.wav', '0483/B_2.wav', 'jul19_0483:A', 'jul19_0483:B_1', 'jul19_0483:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0483","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0484', '0484/A.wav', '0484/B_1.wav', '0484/B_2.wav', 'jul19_0484:A', 'jul19_0484:B_1', 'jul19_0484:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0484","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0485', '0485/A.wav', '0485/B_1.wav', '0485/B_2.wav', 'jul19_0485:A', 'jul19_0485:B_1', 'jul19_0485:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0485","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0486', '0486/A.wav', '0486/B_1.wav', '0486/B_2.wav', 'jul19_0486:A', 'jul19_0486:B_1', 'jul19_0486:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0486","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0487', '0487/A.wav', '0487/B_1.wav', '0487/B_2.wav', 'jul19_0487:A', 'jul19_0487:B_1', 'jul19_0487:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0487","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0488', '0488/A.wav', '0488/B_1.wav', '0488/B_2.wav', 'jul19_0488:A', 'jul19_0488:B_1', 'jul19_0488:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0488","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0489', '0489/A.wav', '0489/B_1.wav', '0489/B_2.wav', 'jul19_0489:A', 'jul19_0489:B_1', 'jul19_0489:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0489","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0490', '0490/A.wav', '0490/B_1.wav', '0490/B_2.wav', 'jul19_0490:A', 'jul19_0490:B_1', 'jul19_0490:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0490","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0491', '0491/A.wav', '0491/B_1.wav', '0491/B_2.wav', 'jul19_0491:A', 'jul19_0491:B_1', 'jul19_0491:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0491","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0492', '0492/A.wav', '0492/B_1.wav', '0492/B_2.wav', 'jul19_0492:A', 'jul19_0492:B_1', 'jul19_0492:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0492","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0493', '0493/A.wav', '0493/B_1.wav', '0493/B_2.wav', 'jul19_0493:A', 'jul19_0493:B_1', 'jul19_0493:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0493","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0494', '0494/A.wav', '0494/B_1.wav', '0494/B_2.wav', 'jul19_0494:A', 'jul19_0494:B_1', 'jul19_0494:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0494","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0495', '0495/A.wav', '0495/B_1.wav', '0495/B_2.wav', 'jul19_0495:A', 'jul19_0495:B_1', 'jul19_0495:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0495","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0496', '0496/A.wav', '0496/B_1.wav', '0496/B_2.wav', 'jul19_0496:A', 'jul19_0496:B_1', 'jul19_0496:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0496","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0497', '0497/A.wav', '0497/B_1.wav', '0497/B_2.wav', 'jul19_0497:A', 'jul19_0497:B_1', 'jul19_0497:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0497","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0498', '0498/A.wav', '0498/B_1.wav', '0498/B_2.wav', 'jul19_0498:A', 'jul19_0498:B_1', 'jul19_0498:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0498","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0499', '0499/A.wav', '0499/B_1.wav', '0499/B_2.wav', 'jul19_0499:A', 'jul19_0499:B_1', 'jul19_0499:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0499","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
