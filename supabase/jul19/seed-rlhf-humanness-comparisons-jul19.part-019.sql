-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 019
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
  ('jul19_0450', '0450/A.wav', '0450/B_1.wav', '0450/B_2.wav', 'jul19_0450:A', 'jul19_0450:B_1', 'jul19_0450:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0450","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0451', '0451/A.wav', '0451/B_1.wav', '0451/B_2.wav', 'jul19_0451:A', 'jul19_0451:B_1', 'jul19_0451:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0451","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0452', '0452/A.wav', '0452/B_1.wav', '0452/B_2.wav', 'jul19_0452:A', 'jul19_0452:B_1', 'jul19_0452:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0452","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0453', '0453/A.wav', '0453/B_1.wav', '0453/B_2.wav', 'jul19_0453:A', 'jul19_0453:B_1', 'jul19_0453:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0453","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0454', '0454/A.wav', '0454/B_1.wav', '0454/B_2.wav', 'jul19_0454:A', 'jul19_0454:B_1', 'jul19_0454:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0454","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0455', '0455/A.wav', '0455/B_1.wav', '0455/B_2.wav', 'jul19_0455:A', 'jul19_0455:B_1', 'jul19_0455:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0455","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0456', '0456/A.wav', '0456/B_1.wav', '0456/B_2.wav', 'jul19_0456:A', 'jul19_0456:B_1', 'jul19_0456:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0456","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0457', '0457/A.wav', '0457/B_1.wav', '0457/B_2.wav', 'jul19_0457:A', 'jul19_0457:B_1', 'jul19_0457:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0457","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0458', '0458/A.wav', '0458/B_1.wav', '0458/B_2.wav', 'jul19_0458:A', 'jul19_0458:B_1', 'jul19_0458:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0458","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0459', '0459/A.wav', '0459/B_1.wav', '0459/B_2.wav', 'jul19_0459:A', 'jul19_0459:B_1', 'jul19_0459:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0459","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0460', '0460/A.wav', '0460/B_1.wav', '0460/B_2.wav', 'jul19_0460:A', 'jul19_0460:B_1', 'jul19_0460:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0460","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0461', '0461/A.wav', '0461/B_1.wav', '0461/B_2.wav', 'jul19_0461:A', 'jul19_0461:B_1', 'jul19_0461:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0461","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0462', '0462/A.wav', '0462/B_1.wav', '0462/B_2.wav', 'jul19_0462:A', 'jul19_0462:B_1', 'jul19_0462:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0462","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0463', '0463/A.wav', '0463/B_1.wav', '0463/B_2.wav', 'jul19_0463:A', 'jul19_0463:B_1', 'jul19_0463:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0463","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0464', '0464/A.wav', '0464/B_1.wav', '0464/B_2.wav', 'jul19_0464:A', 'jul19_0464:B_1', 'jul19_0464:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0464","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0465', '0465/A.wav', '0465/B_1.wav', '0465/B_2.wav', 'jul19_0465:A', 'jul19_0465:B_1', 'jul19_0465:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0465","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0466', '0466/A.wav', '0466/B_1.wav', '0466/B_2.wav', 'jul19_0466:A', 'jul19_0466:B_1', 'jul19_0466:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0466","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0467', '0467/A.wav', '0467/B_1.wav', '0467/B_2.wav', 'jul19_0467:A', 'jul19_0467:B_1', 'jul19_0467:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0467","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0468', '0468/A.wav', '0468/B_1.wav', '0468/B_2.wav', 'jul19_0468:A', 'jul19_0468:B_1', 'jul19_0468:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0468","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0469', '0469/A.wav', '0469/B_1.wav', '0469/B_2.wav', 'jul19_0469:A', 'jul19_0469:B_1', 'jul19_0469:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0469","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0470', '0470/A.wav', '0470/B_1.wav', '0470/B_2.wav', 'jul19_0470:A', 'jul19_0470:B_1', 'jul19_0470:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0470","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0471', '0471/A.wav', '0471/B_1.wav', '0471/B_2.wav', 'jul19_0471:A', 'jul19_0471:B_1', 'jul19_0471:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0471","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0472', '0472/A.wav', '0472/B_1.wav', '0472/B_2.wav', 'jul19_0472:A', 'jul19_0472:B_1', 'jul19_0472:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0472","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0473', '0473/A.wav', '0473/B_1.wav', '0473/B_2.wav', 'jul19_0473:A', 'jul19_0473:B_1', 'jul19_0473:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0473","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0474', '0474/A.wav', '0474/B_1.wav', '0474/B_2.wav', 'jul19_0474:A', 'jul19_0474:B_1', 'jul19_0474:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0474","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
