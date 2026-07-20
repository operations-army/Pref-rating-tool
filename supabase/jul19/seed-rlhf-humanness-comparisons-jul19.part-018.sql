-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 018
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
  ('jul19_0425', '0425/A.wav', '0425/B_1.wav', '0425/B_2.wav', 'jul19_0425:A', 'jul19_0425:B_1', 'jul19_0425:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0425","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0426', '0426/A.wav', '0426/B_1.wav', '0426/B_2.wav', 'jul19_0426:A', 'jul19_0426:B_1', 'jul19_0426:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0426","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0427', '0427/A.wav', '0427/B_1.wav', '0427/B_2.wav', 'jul19_0427:A', 'jul19_0427:B_1', 'jul19_0427:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0427","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0428', '0428/A.wav', '0428/B_1.wav', '0428/B_2.wav', 'jul19_0428:A', 'jul19_0428:B_1', 'jul19_0428:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0428","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0429', '0429/A.wav', '0429/B_1.wav', '0429/B_2.wav', 'jul19_0429:A', 'jul19_0429:B_1', 'jul19_0429:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0429","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0430', '0430/A.wav', '0430/B_1.wav', '0430/B_2.wav', 'jul19_0430:A', 'jul19_0430:B_1', 'jul19_0430:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0430","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0431', '0431/A.wav', '0431/B_1.wav', '0431/B_2.wav', 'jul19_0431:A', 'jul19_0431:B_1', 'jul19_0431:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0431","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0432', '0432/A.wav', '0432/B_1.wav', '0432/B_2.wav', 'jul19_0432:A', 'jul19_0432:B_1', 'jul19_0432:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0432","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0433', '0433/A.wav', '0433/B_1.wav', '0433/B_2.wav', 'jul19_0433:A', 'jul19_0433:B_1', 'jul19_0433:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0433","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0434', '0434/A.wav', '0434/B_1.wav', '0434/B_2.wav', 'jul19_0434:A', 'jul19_0434:B_1', 'jul19_0434:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0434","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0435', '0435/A.wav', '0435/B_1.wav', '0435/B_2.wav', 'jul19_0435:A', 'jul19_0435:B_1', 'jul19_0435:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0435","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0436', '0436/A.wav', '0436/B_1.wav', '0436/B_2.wav', 'jul19_0436:A', 'jul19_0436:B_1', 'jul19_0436:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0436","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0437', '0437/A.wav', '0437/B_1.wav', '0437/B_2.wav', 'jul19_0437:A', 'jul19_0437:B_1', 'jul19_0437:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0437","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0438', '0438/A.wav', '0438/B_1.wav', '0438/B_2.wav', 'jul19_0438:A', 'jul19_0438:B_1', 'jul19_0438:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0438","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0439', '0439/A.wav', '0439/B_1.wav', '0439/B_2.wav', 'jul19_0439:A', 'jul19_0439:B_1', 'jul19_0439:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0439","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0440', '0440/A.wav', '0440/B_1.wav', '0440/B_2.wav', 'jul19_0440:A', 'jul19_0440:B_1', 'jul19_0440:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0440","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0441', '0441/A.wav', '0441/B_1.wav', '0441/B_2.wav', 'jul19_0441:A', 'jul19_0441:B_1', 'jul19_0441:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0441","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0442', '0442/A.wav', '0442/B_1.wav', '0442/B_2.wav', 'jul19_0442:A', 'jul19_0442:B_1', 'jul19_0442:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0442","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0443', '0443/A.wav', '0443/B_1.wav', '0443/B_2.wav', 'jul19_0443:A', 'jul19_0443:B_1', 'jul19_0443:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0443","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0444', '0444/A.wav', '0444/B_1.wav', '0444/B_2.wav', 'jul19_0444:A', 'jul19_0444:B_1', 'jul19_0444:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0444","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0445', '0445/A.wav', '0445/B_1.wav', '0445/B_2.wav', 'jul19_0445:A', 'jul19_0445:B_1', 'jul19_0445:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0445","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0446', '0446/A.wav', '0446/B_1.wav', '0446/B_2.wav', 'jul19_0446:A', 'jul19_0446:B_1', 'jul19_0446:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0446","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0447', '0447/A.wav', '0447/B_1.wav', '0447/B_2.wav', 'jul19_0447:A', 'jul19_0447:B_1', 'jul19_0447:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0447","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0448', '0448/A.wav', '0448/B_1.wav', '0448/B_2.wav', 'jul19_0448:A', 'jul19_0448:B_1', 'jul19_0448:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0448","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0449', '0449/A.wav', '0449/B_1.wav', '0449/B_2.wav', 'jul19_0449:A', 'jul19_0449:B_1', 'jul19_0449:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0449","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
