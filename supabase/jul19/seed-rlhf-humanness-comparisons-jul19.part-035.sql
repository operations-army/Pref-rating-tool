-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 035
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
  ('jul19_0850', '0850/A.wav', '0850/B_1.wav', '0850/B_2.wav', 'jul19_0850:A', 'jul19_0850:B_1', 'jul19_0850:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0850","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0851', '0851/A.wav', '0851/B_1.wav', '0851/B_2.wav', 'jul19_0851:A', 'jul19_0851:B_1', 'jul19_0851:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0851","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0852', '0852/A.wav', '0852/B_1.wav', '0852/B_2.wav', 'jul19_0852:A', 'jul19_0852:B_1', 'jul19_0852:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0852","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0853', '0853/A.wav', '0853/B_1.wav', '0853/B_2.wav', 'jul19_0853:A', 'jul19_0853:B_1', 'jul19_0853:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0853","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0854', '0854/A.wav', '0854/B_1.wav', '0854/B_2.wav', 'jul19_0854:A', 'jul19_0854:B_1', 'jul19_0854:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0854","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0855', '0855/A.wav', '0855/B_1.wav', '0855/B_2.wav', 'jul19_0855:A', 'jul19_0855:B_1', 'jul19_0855:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0855","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0856', '0856/A.wav', '0856/B_1.wav', '0856/B_2.wav', 'jul19_0856:A', 'jul19_0856:B_1', 'jul19_0856:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0856","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0857', '0857/A.wav', '0857/B_1.wav', '0857/B_2.wav', 'jul19_0857:A', 'jul19_0857:B_1', 'jul19_0857:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0857","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0858', '0858/A.wav', '0858/B_1.wav', '0858/B_2.wav', 'jul19_0858:A', 'jul19_0858:B_1', 'jul19_0858:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0858","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0859', '0859/A.wav', '0859/B_1.wav', '0859/B_2.wav', 'jul19_0859:A', 'jul19_0859:B_1', 'jul19_0859:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0859","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0860', '0860/A.wav', '0860/B_1.wav', '0860/B_2.wav', 'jul19_0860:A', 'jul19_0860:B_1', 'jul19_0860:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0860","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0861', '0861/A.wav', '0861/B_1.wav', '0861/B_2.wav', 'jul19_0861:A', 'jul19_0861:B_1', 'jul19_0861:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0861","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0862', '0862/A.wav', '0862/B_1.wav', '0862/B_2.wav', 'jul19_0862:A', 'jul19_0862:B_1', 'jul19_0862:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0862","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0863', '0863/A.wav', '0863/B_1.wav', '0863/B_2.wav', 'jul19_0863:A', 'jul19_0863:B_1', 'jul19_0863:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0863","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0864', '0864/A.wav', '0864/B_1.wav', '0864/B_2.wav', 'jul19_0864:A', 'jul19_0864:B_1', 'jul19_0864:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0864","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0865', '0865/A.wav', '0865/B_1.wav', '0865/B_2.wav', 'jul19_0865:A', 'jul19_0865:B_1', 'jul19_0865:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0865","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0866', '0866/A.wav', '0866/B_1.wav', '0866/B_2.wav', 'jul19_0866:A', 'jul19_0866:B_1', 'jul19_0866:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0866","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0867', '0867/A.wav', '0867/B_1.wav', '0867/B_2.wav', 'jul19_0867:A', 'jul19_0867:B_1', 'jul19_0867:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0867","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0868', '0868/A.wav', '0868/B_1.wav', '0868/B_2.wav', 'jul19_0868:A', 'jul19_0868:B_1', 'jul19_0868:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0868","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0869', '0869/A.wav', '0869/B_1.wav', '0869/B_2.wav', 'jul19_0869:A', 'jul19_0869:B_1', 'jul19_0869:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0869","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0870', '0870/A.wav', '0870/B_1.wav', '0870/B_2.wav', 'jul19_0870:A', 'jul19_0870:B_1', 'jul19_0870:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0870","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0871', '0871/A.wav', '0871/B_1.wav', '0871/B_2.wav', 'jul19_0871:A', 'jul19_0871:B_1', 'jul19_0871:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0871","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0872', '0872/A.wav', '0872/B_1.wav', '0872/B_2.wav', 'jul19_0872:A', 'jul19_0872:B_1', 'jul19_0872:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0872","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0873', '0873/A.wav', '0873/B_1.wav', '0873/B_2.wav', 'jul19_0873:A', 'jul19_0873:B_1', 'jul19_0873:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0873","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0874', '0874/A.wav', '0874/B_1.wav', '0874/B_2.wav', 'jul19_0874:A', 'jul19_0874:B_1', 'jul19_0874:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0874","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
