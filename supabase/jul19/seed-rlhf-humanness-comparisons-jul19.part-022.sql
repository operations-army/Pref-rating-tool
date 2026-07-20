-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 022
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
  ('jul19_0525', '0525/A.wav', '0525/B_1.wav', '0525/B_2.wav', 'jul19_0525:A', 'jul19_0525:B_1', 'jul19_0525:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0525","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0526', '0526/A.wav', '0526/B_1.wav', '0526/B_2.wav', 'jul19_0526:A', 'jul19_0526:B_1', 'jul19_0526:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0526","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0527', '0527/A.wav', '0527/B_1.wav', '0527/B_2.wav', 'jul19_0527:A', 'jul19_0527:B_1', 'jul19_0527:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0527","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0528', '0528/A.wav', '0528/B_1.wav', '0528/B_2.wav', 'jul19_0528:A', 'jul19_0528:B_1', 'jul19_0528:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0528","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0529', '0529/A.wav', '0529/B_1.wav', '0529/B_2.wav', 'jul19_0529:A', 'jul19_0529:B_1', 'jul19_0529:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0529","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0530', '0530/A.wav', '0530/B_1.wav', '0530/B_2.wav', 'jul19_0530:A', 'jul19_0530:B_1', 'jul19_0530:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0530","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0531', '0531/A.wav', '0531/B_1.wav', '0531/B_2.wav', 'jul19_0531:A', 'jul19_0531:B_1', 'jul19_0531:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0531","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0532', '0532/A.wav', '0532/B_1.wav', '0532/B_2.wav', 'jul19_0532:A', 'jul19_0532:B_1', 'jul19_0532:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0532","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0533', '0533/A.wav', '0533/B_1.wav', '0533/B_2.wav', 'jul19_0533:A', 'jul19_0533:B_1', 'jul19_0533:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0533","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0534', '0534/A.wav', '0534/B_1.wav', '0534/B_2.wav', 'jul19_0534:A', 'jul19_0534:B_1', 'jul19_0534:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0534","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0535', '0535/A.wav', '0535/B_1.wav', '0535/B_2.wav', 'jul19_0535:A', 'jul19_0535:B_1', 'jul19_0535:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0535","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0536', '0536/A.wav', '0536/B_1.wav', '0536/B_2.wav', 'jul19_0536:A', 'jul19_0536:B_1', 'jul19_0536:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0536","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0537', '0537/A.wav', '0537/B_1.wav', '0537/B_2.wav', 'jul19_0537:A', 'jul19_0537:B_1', 'jul19_0537:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0537","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0538', '0538/A.wav', '0538/B_1.wav', '0538/B_2.wav', 'jul19_0538:A', 'jul19_0538:B_1', 'jul19_0538:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0538","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0539', '0539/A.wav', '0539/B_1.wav', '0539/B_2.wav', 'jul19_0539:A', 'jul19_0539:B_1', 'jul19_0539:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0539","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0540', '0540/A.wav', '0540/B_1.wav', '0540/B_2.wav', 'jul19_0540:A', 'jul19_0540:B_1', 'jul19_0540:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0540","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0541', '0541/A.wav', '0541/B_1.wav', '0541/B_2.wav', 'jul19_0541:A', 'jul19_0541:B_1', 'jul19_0541:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0541","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0542', '0542/A.wav', '0542/B_1.wav', '0542/B_2.wav', 'jul19_0542:A', 'jul19_0542:B_1', 'jul19_0542:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0542","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0543', '0543/A.wav', '0543/B_1.wav', '0543/B_2.wav', 'jul19_0543:A', 'jul19_0543:B_1', 'jul19_0543:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0543","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0544', '0544/A.wav', '0544/B_1.wav', '0544/B_2.wav', 'jul19_0544:A', 'jul19_0544:B_1', 'jul19_0544:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0544","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0545', '0545/A.wav', '0545/B_1.wav', '0545/B_2.wav', 'jul19_0545:A', 'jul19_0545:B_1', 'jul19_0545:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0545","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0546', '0546/A.wav', '0546/B_1.wav', '0546/B_2.wav', 'jul19_0546:A', 'jul19_0546:B_1', 'jul19_0546:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0546","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0547', '0547/A.wav', '0547/B_1.wav', '0547/B_2.wav', 'jul19_0547:A', 'jul19_0547:B_1', 'jul19_0547:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0547","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0548', '0548/A.wav', '0548/B_1.wav', '0548/B_2.wav', 'jul19_0548:A', 'jul19_0548:B_1', 'jul19_0548:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0548","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0549', '0549/A.wav', '0549/B_1.wav', '0549/B_2.wav', 'jul19_0549:A', 'jul19_0549:B_1', 'jul19_0549:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0549","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
