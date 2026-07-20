-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 034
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
  ('jul19_0825', '0825/A.wav', '0825/B_1.wav', '0825/B_2.wav', 'jul19_0825:A', 'jul19_0825:B_1', 'jul19_0825:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0825","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0826', '0826/A.wav', '0826/B_1.wav', '0826/B_2.wav', 'jul19_0826:A', 'jul19_0826:B_1', 'jul19_0826:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0826","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0827', '0827/A.wav', '0827/B_1.wav', '0827/B_2.wav', 'jul19_0827:A', 'jul19_0827:B_1', 'jul19_0827:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0827","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0828', '0828/A.wav', '0828/B_1.wav', '0828/B_2.wav', 'jul19_0828:A', 'jul19_0828:B_1', 'jul19_0828:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0828","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0829', '0829/A.wav', '0829/B_1.wav', '0829/B_2.wav', 'jul19_0829:A', 'jul19_0829:B_1', 'jul19_0829:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0829","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0830', '0830/A.wav', '0830/B_1.wav', '0830/B_2.wav', 'jul19_0830:A', 'jul19_0830:B_1', 'jul19_0830:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0830","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0831', '0831/A.wav', '0831/B_1.wav', '0831/B_2.wav', 'jul19_0831:A', 'jul19_0831:B_1', 'jul19_0831:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0831","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0832', '0832/A.wav', '0832/B_1.wav', '0832/B_2.wav', 'jul19_0832:A', 'jul19_0832:B_1', 'jul19_0832:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0832","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0833', '0833/A.wav', '0833/B_1.wav', '0833/B_2.wav', 'jul19_0833:A', 'jul19_0833:B_1', 'jul19_0833:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0833","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0834', '0834/A.wav', '0834/B_1.wav', '0834/B_2.wav', 'jul19_0834:A', 'jul19_0834:B_1', 'jul19_0834:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0834","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0835', '0835/A.wav', '0835/B_1.wav', '0835/B_2.wav', 'jul19_0835:A', 'jul19_0835:B_1', 'jul19_0835:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0835","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0836', '0836/A.wav', '0836/B_1.wav', '0836/B_2.wav', 'jul19_0836:A', 'jul19_0836:B_1', 'jul19_0836:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0836","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0837', '0837/A.wav', '0837/B_1.wav', '0837/B_2.wav', 'jul19_0837:A', 'jul19_0837:B_1', 'jul19_0837:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0837","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0838', '0838/A.wav', '0838/B_1.wav', '0838/B_2.wav', 'jul19_0838:A', 'jul19_0838:B_1', 'jul19_0838:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0838","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0839', '0839/A.wav', '0839/B_1.wav', '0839/B_2.wav', 'jul19_0839:A', 'jul19_0839:B_1', 'jul19_0839:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0839","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0840', '0840/A.wav', '0840/B_1.wav', '0840/B_2.wav', 'jul19_0840:A', 'jul19_0840:B_1', 'jul19_0840:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0840","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0841', '0841/A.wav', '0841/B_1.wav', '0841/B_2.wav', 'jul19_0841:A', 'jul19_0841:B_1', 'jul19_0841:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0841","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0842', '0842/A.wav', '0842/B_1.wav', '0842/B_2.wav', 'jul19_0842:A', 'jul19_0842:B_1', 'jul19_0842:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0842","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0843', '0843/A.wav', '0843/B_1.wav', '0843/B_2.wav', 'jul19_0843:A', 'jul19_0843:B_1', 'jul19_0843:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0843","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0844', '0844/A.wav', '0844/B_1.wav', '0844/B_2.wav', 'jul19_0844:A', 'jul19_0844:B_1', 'jul19_0844:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0844","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0845', '0845/A.wav', '0845/B_1.wav', '0845/B_2.wav', 'jul19_0845:A', 'jul19_0845:B_1', 'jul19_0845:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0845","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0846', '0846/A.wav', '0846/B_1.wav', '0846/B_2.wav', 'jul19_0846:A', 'jul19_0846:B_1', 'jul19_0846:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0846","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0847', '0847/A.wav', '0847/B_1.wav', '0847/B_2.wav', 'jul19_0847:A', 'jul19_0847:B_1', 'jul19_0847:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0847","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0848', '0848/A.wav', '0848/B_1.wav', '0848/B_2.wav', 'jul19_0848:A', 'jul19_0848:B_1', 'jul19_0848:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0848","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0849', '0849/A.wav', '0849/B_1.wav', '0849/B_2.wav', 'jul19_0849:A', 'jul19_0849:B_1', 'jul19_0849:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0849","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
