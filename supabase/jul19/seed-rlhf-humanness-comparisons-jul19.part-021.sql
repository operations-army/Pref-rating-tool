-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 021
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
  ('jul19_0500', '0500/A.wav', '0500/B_1.wav', '0500/B_2.wav', 'jul19_0500:A', 'jul19_0500:B_1', 'jul19_0500:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0500","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0501', '0501/A.wav', '0501/B_1.wav', '0501/B_2.wav', 'jul19_0501:A', 'jul19_0501:B_1', 'jul19_0501:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0501","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0502', '0502/A.wav', '0502/B_1.wav', '0502/B_2.wav', 'jul19_0502:A', 'jul19_0502:B_1', 'jul19_0502:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0502","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0503', '0503/A.wav', '0503/B_1.wav', '0503/B_2.wav', 'jul19_0503:A', 'jul19_0503:B_1', 'jul19_0503:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0503","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0504', '0504/A.wav', '0504/B_1.wav', '0504/B_2.wav', 'jul19_0504:A', 'jul19_0504:B_1', 'jul19_0504:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0504","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0505', '0505/A.wav', '0505/B_1.wav', '0505/B_2.wav', 'jul19_0505:A', 'jul19_0505:B_1', 'jul19_0505:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0505","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0506', '0506/A.wav', '0506/B_1.wav', '0506/B_2.wav', 'jul19_0506:A', 'jul19_0506:B_1', 'jul19_0506:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0506","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0507', '0507/A.wav', '0507/B_1.wav', '0507/B_2.wav', 'jul19_0507:A', 'jul19_0507:B_1', 'jul19_0507:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0507","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0508', '0508/A.wav', '0508/B_1.wav', '0508/B_2.wav', 'jul19_0508:A', 'jul19_0508:B_1', 'jul19_0508:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0508","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0509', '0509/A.wav', '0509/B_1.wav', '0509/B_2.wav', 'jul19_0509:A', 'jul19_0509:B_1', 'jul19_0509:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0509","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0510', '0510/A.wav', '0510/B_1.wav', '0510/B_2.wav', 'jul19_0510:A', 'jul19_0510:B_1', 'jul19_0510:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0510","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0511', '0511/A.wav', '0511/B_1.wav', '0511/B_2.wav', 'jul19_0511:A', 'jul19_0511:B_1', 'jul19_0511:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0511","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0512', '0512/A.wav', '0512/B_1.wav', '0512/B_2.wav', 'jul19_0512:A', 'jul19_0512:B_1', 'jul19_0512:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0512","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0513', '0513/A.wav', '0513/B_1.wav', '0513/B_2.wav', 'jul19_0513:A', 'jul19_0513:B_1', 'jul19_0513:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0513","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0514', '0514/A.wav', '0514/B_1.wav', '0514/B_2.wav', 'jul19_0514:A', 'jul19_0514:B_1', 'jul19_0514:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0514","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0515', '0515/A.wav', '0515/B_1.wav', '0515/B_2.wav', 'jul19_0515:A', 'jul19_0515:B_1', 'jul19_0515:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0515","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0516', '0516/A.wav', '0516/B_1.wav', '0516/B_2.wav', 'jul19_0516:A', 'jul19_0516:B_1', 'jul19_0516:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0516","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0517', '0517/A.wav', '0517/B_1.wav', '0517/B_2.wav', 'jul19_0517:A', 'jul19_0517:B_1', 'jul19_0517:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0517","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0518', '0518/A.wav', '0518/B_1.wav', '0518/B_2.wav', 'jul19_0518:A', 'jul19_0518:B_1', 'jul19_0518:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0518","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0519', '0519/A.wav', '0519/B_1.wav', '0519/B_2.wav', 'jul19_0519:A', 'jul19_0519:B_1', 'jul19_0519:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0519","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0520', '0520/A.wav', '0520/B_1.wav', '0520/B_2.wav', 'jul19_0520:A', 'jul19_0520:B_1', 'jul19_0520:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0520","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0521', '0521/A.wav', '0521/B_1.wav', '0521/B_2.wav', 'jul19_0521:A', 'jul19_0521:B_1', 'jul19_0521:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0521","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0522', '0522/A.wav', '0522/B_1.wav', '0522/B_2.wav', 'jul19_0522:A', 'jul19_0522:B_1', 'jul19_0522:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0522","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0523', '0523/A.wav', '0523/B_1.wav', '0523/B_2.wav', 'jul19_0523:A', 'jul19_0523:B_1', 'jul19_0523:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0523","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0524', '0524/A.wav', '0524/B_1.wav', '0524/B_2.wav', 'jul19_0524:A', 'jul19_0524:B_1', 'jul19_0524:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0524","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
