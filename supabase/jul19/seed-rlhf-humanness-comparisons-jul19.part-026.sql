-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 026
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
  ('jul19_0625', '0625/A.wav', '0625/B_1.wav', '0625/B_2.wav', 'jul19_0625:A', 'jul19_0625:B_1', 'jul19_0625:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0625","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0626', '0626/A.wav', '0626/B_1.wav', '0626/B_2.wav', 'jul19_0626:A', 'jul19_0626:B_1', 'jul19_0626:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0626","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0627', '0627/A.wav', '0627/B_1.wav', '0627/B_2.wav', 'jul19_0627:A', 'jul19_0627:B_1', 'jul19_0627:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0627","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0628', '0628/A.wav', '0628/B_1.wav', '0628/B_2.wav', 'jul19_0628:A', 'jul19_0628:B_1', 'jul19_0628:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0628","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0629', '0629/A.wav', '0629/B_1.wav', '0629/B_2.wav', 'jul19_0629:A', 'jul19_0629:B_1', 'jul19_0629:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0629","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0630', '0630/A.wav', '0630/B_1.wav', '0630/B_2.wav', 'jul19_0630:A', 'jul19_0630:B_1', 'jul19_0630:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0630","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0631', '0631/A.wav', '0631/B_1.wav', '0631/B_2.wav', 'jul19_0631:A', 'jul19_0631:B_1', 'jul19_0631:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0631","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0632', '0632/A.wav', '0632/B_1.wav', '0632/B_2.wav', 'jul19_0632:A', 'jul19_0632:B_1', 'jul19_0632:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0632","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0633', '0633/A.wav', '0633/B_1.wav', '0633/B_2.wav', 'jul19_0633:A', 'jul19_0633:B_1', 'jul19_0633:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0633","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0634', '0634/A.wav', '0634/B_1.wav', '0634/B_2.wav', 'jul19_0634:A', 'jul19_0634:B_1', 'jul19_0634:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0634","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0635', '0635/A.wav', '0635/B_1.wav', '0635/B_2.wav', 'jul19_0635:A', 'jul19_0635:B_1', 'jul19_0635:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0635","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0636', '0636/A.wav', '0636/B_1.wav', '0636/B_2.wav', 'jul19_0636:A', 'jul19_0636:B_1', 'jul19_0636:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0636","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0637', '0637/A.wav', '0637/B_1.wav', '0637/B_2.wav', 'jul19_0637:A', 'jul19_0637:B_1', 'jul19_0637:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0637","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0638', '0638/A.wav', '0638/B_1.wav', '0638/B_2.wav', 'jul19_0638:A', 'jul19_0638:B_1', 'jul19_0638:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0638","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0639', '0639/A.wav', '0639/B_1.wav', '0639/B_2.wav', 'jul19_0639:A', 'jul19_0639:B_1', 'jul19_0639:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0639","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0640', '0640/A.wav', '0640/B_1.wav', '0640/B_2.wav', 'jul19_0640:A', 'jul19_0640:B_1', 'jul19_0640:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0640","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0641', '0641/A.wav', '0641/B_1.wav', '0641/B_2.wav', 'jul19_0641:A', 'jul19_0641:B_1', 'jul19_0641:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0641","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0642', '0642/A.wav', '0642/B_1.wav', '0642/B_2.wav', 'jul19_0642:A', 'jul19_0642:B_1', 'jul19_0642:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0642","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0643', '0643/A.wav', '0643/B_1.wav', '0643/B_2.wav', 'jul19_0643:A', 'jul19_0643:B_1', 'jul19_0643:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0643","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0644', '0644/A.wav', '0644/B_1.wav', '0644/B_2.wav', 'jul19_0644:A', 'jul19_0644:B_1', 'jul19_0644:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0644","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0645', '0645/A.wav', '0645/B_1.wav', '0645/B_2.wav', 'jul19_0645:A', 'jul19_0645:B_1', 'jul19_0645:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0645","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0646', '0646/A.wav', '0646/B_1.wav', '0646/B_2.wav', 'jul19_0646:A', 'jul19_0646:B_1', 'jul19_0646:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0646","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0647', '0647/A.wav', '0647/B_1.wav', '0647/B_2.wav', 'jul19_0647:A', 'jul19_0647:B_1', 'jul19_0647:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0647","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0648', '0648/A.wav', '0648/B_1.wav', '0648/B_2.wav', 'jul19_0648:A', 'jul19_0648:B_1', 'jul19_0648:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0648","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0649', '0649/A.wav', '0649/B_1.wav', '0649/B_2.wav', 'jul19_0649:A', 'jul19_0649:B_1', 'jul19_0649:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0649","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
