-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 024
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
  ('jul19_0575', '0575/A.wav', '0575/B_1.wav', '0575/B_2.wav', 'jul19_0575:A', 'jul19_0575:B_1', 'jul19_0575:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0575","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0576', '0576/A.wav', '0576/B_1.wav', '0576/B_2.wav', 'jul19_0576:A', 'jul19_0576:B_1', 'jul19_0576:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0576","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0577', '0577/A.wav', '0577/B_1.wav', '0577/B_2.wav', 'jul19_0577:A', 'jul19_0577:B_1', 'jul19_0577:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0577","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0578', '0578/A.wav', '0578/B_1.wav', '0578/B_2.wav', 'jul19_0578:A', 'jul19_0578:B_1', 'jul19_0578:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0578","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0579', '0579/A.wav', '0579/B_1.wav', '0579/B_2.wav', 'jul19_0579:A', 'jul19_0579:B_1', 'jul19_0579:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0579","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0580', '0580/A.wav', '0580/B_1.wav', '0580/B_2.wav', 'jul19_0580:A', 'jul19_0580:B_1', 'jul19_0580:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0580","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0581', '0581/A.wav', '0581/B_1.wav', '0581/B_2.wav', 'jul19_0581:A', 'jul19_0581:B_1', 'jul19_0581:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0581","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0582', '0582/A.wav', '0582/B_1.wav', '0582/B_2.wav', 'jul19_0582:A', 'jul19_0582:B_1', 'jul19_0582:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0582","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0583', '0583/A.wav', '0583/B_1.wav', '0583/B_2.wav', 'jul19_0583:A', 'jul19_0583:B_1', 'jul19_0583:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0583","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0584', '0584/A.wav', '0584/B_1.wav', '0584/B_2.wav', 'jul19_0584:A', 'jul19_0584:B_1', 'jul19_0584:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0584","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0585', '0585/A.wav', '0585/B_1.wav', '0585/B_2.wav', 'jul19_0585:A', 'jul19_0585:B_1', 'jul19_0585:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0585","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0586', '0586/A.wav', '0586/B_1.wav', '0586/B_2.wav', 'jul19_0586:A', 'jul19_0586:B_1', 'jul19_0586:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0586","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0587', '0587/A.wav', '0587/B_1.wav', '0587/B_2.wav', 'jul19_0587:A', 'jul19_0587:B_1', 'jul19_0587:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0587","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0588', '0588/A.wav', '0588/B_1.wav', '0588/B_2.wav', 'jul19_0588:A', 'jul19_0588:B_1', 'jul19_0588:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0588","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0589', '0589/A.wav', '0589/B_1.wav', '0589/B_2.wav', 'jul19_0589:A', 'jul19_0589:B_1', 'jul19_0589:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0589","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0590', '0590/A.wav', '0590/B_1.wav', '0590/B_2.wav', 'jul19_0590:A', 'jul19_0590:B_1', 'jul19_0590:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0590","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0591', '0591/A.wav', '0591/B_1.wav', '0591/B_2.wav', 'jul19_0591:A', 'jul19_0591:B_1', 'jul19_0591:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0591","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0592', '0592/A.wav', '0592/B_1.wav', '0592/B_2.wav', 'jul19_0592:A', 'jul19_0592:B_1', 'jul19_0592:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0592","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0593', '0593/A.wav', '0593/B_1.wav', '0593/B_2.wav', 'jul19_0593:A', 'jul19_0593:B_1', 'jul19_0593:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0593","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0594', '0594/A.wav', '0594/B_1.wav', '0594/B_2.wav', 'jul19_0594:A', 'jul19_0594:B_1', 'jul19_0594:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0594","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0595', '0595/A.wav', '0595/B_1.wav', '0595/B_2.wav', 'jul19_0595:A', 'jul19_0595:B_1', 'jul19_0595:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0595","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0596', '0596/A.wav', '0596/B_1.wav', '0596/B_2.wav', 'jul19_0596:A', 'jul19_0596:B_1', 'jul19_0596:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0596","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0597', '0597/A.wav', '0597/B_1.wav', '0597/B_2.wav', 'jul19_0597:A', 'jul19_0597:B_1', 'jul19_0597:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0597","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0598', '0598/A.wav', '0598/B_1.wav', '0598/B_2.wav', 'jul19_0598:A', 'jul19_0598:B_1', 'jul19_0598:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0598","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0599', '0599/A.wav', '0599/B_1.wav', '0599/B_2.wav', 'jul19_0599:A', 'jul19_0599:B_1', 'jul19_0599:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0599","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
