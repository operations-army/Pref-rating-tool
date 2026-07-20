-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 023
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
  ('jul19_0550', '0550/A.wav', '0550/B_1.wav', '0550/B_2.wav', 'jul19_0550:A', 'jul19_0550:B_1', 'jul19_0550:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0550","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0551', '0551/A.wav', '0551/B_1.wav', '0551/B_2.wav', 'jul19_0551:A', 'jul19_0551:B_1', 'jul19_0551:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0551","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0552', '0552/A.wav', '0552/B_1.wav', '0552/B_2.wav', 'jul19_0552:A', 'jul19_0552:B_1', 'jul19_0552:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0552","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0553', '0553/A.wav', '0553/B_1.wav', '0553/B_2.wav', 'jul19_0553:A', 'jul19_0553:B_1', 'jul19_0553:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0553","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0554', '0554/A.wav', '0554/B_1.wav', '0554/B_2.wav', 'jul19_0554:A', 'jul19_0554:B_1', 'jul19_0554:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0554","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0555', '0555/A.wav', '0555/B_1.wav', '0555/B_2.wav', 'jul19_0555:A', 'jul19_0555:B_1', 'jul19_0555:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0555","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0556', '0556/A.wav', '0556/B_1.wav', '0556/B_2.wav', 'jul19_0556:A', 'jul19_0556:B_1', 'jul19_0556:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0556","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0557', '0557/A.wav', '0557/B_1.wav', '0557/B_2.wav', 'jul19_0557:A', 'jul19_0557:B_1', 'jul19_0557:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0557","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0558', '0558/A.wav', '0558/B_1.wav', '0558/B_2.wav', 'jul19_0558:A', 'jul19_0558:B_1', 'jul19_0558:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0558","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0559', '0559/A.wav', '0559/B_1.wav', '0559/B_2.wav', 'jul19_0559:A', 'jul19_0559:B_1', 'jul19_0559:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0559","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0560', '0560/A.wav', '0560/B_1.wav', '0560/B_2.wav', 'jul19_0560:A', 'jul19_0560:B_1', 'jul19_0560:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0560","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0561', '0561/A.wav', '0561/B_1.wav', '0561/B_2.wav', 'jul19_0561:A', 'jul19_0561:B_1', 'jul19_0561:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0561","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0562', '0562/A.wav', '0562/B_1.wav', '0562/B_2.wav', 'jul19_0562:A', 'jul19_0562:B_1', 'jul19_0562:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0562","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0563', '0563/A.wav', '0563/B_1.wav', '0563/B_2.wav', 'jul19_0563:A', 'jul19_0563:B_1', 'jul19_0563:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0563","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0564', '0564/A.wav', '0564/B_1.wav', '0564/B_2.wav', 'jul19_0564:A', 'jul19_0564:B_1', 'jul19_0564:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0564","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0565', '0565/A.wav', '0565/B_1.wav', '0565/B_2.wav', 'jul19_0565:A', 'jul19_0565:B_1', 'jul19_0565:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0565","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0566', '0566/A.wav', '0566/B_1.wav', '0566/B_2.wav', 'jul19_0566:A', 'jul19_0566:B_1', 'jul19_0566:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0566","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0567', '0567/A.wav', '0567/B_1.wav', '0567/B_2.wav', 'jul19_0567:A', 'jul19_0567:B_1', 'jul19_0567:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0567","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0568', '0568/A.wav', '0568/B_1.wav', '0568/B_2.wav', 'jul19_0568:A', 'jul19_0568:B_1', 'jul19_0568:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0568","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0569', '0569/A.wav', '0569/B_1.wav', '0569/B_2.wav', 'jul19_0569:A', 'jul19_0569:B_1', 'jul19_0569:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0569","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0570', '0570/A.wav', '0570/B_1.wav', '0570/B_2.wav', 'jul19_0570:A', 'jul19_0570:B_1', 'jul19_0570:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0570","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0571', '0571/A.wav', '0571/B_1.wav', '0571/B_2.wav', 'jul19_0571:A', 'jul19_0571:B_1', 'jul19_0571:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0571","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0572', '0572/A.wav', '0572/B_1.wav', '0572/B_2.wav', 'jul19_0572:A', 'jul19_0572:B_1', 'jul19_0572:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0572","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0573', '0573/A.wav', '0573/B_1.wav', '0573/B_2.wav', 'jul19_0573:A', 'jul19_0573:B_1', 'jul19_0573:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0573","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0574', '0574/A.wav', '0574/B_1.wav', '0574/B_2.wav', 'jul19_0574:A', 'jul19_0574:B_1', 'jul19_0574:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0574","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
