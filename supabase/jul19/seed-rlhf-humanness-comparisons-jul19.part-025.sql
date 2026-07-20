-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 025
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
  ('jul19_0600', '0600/A.wav', '0600/B_1.wav', '0600/B_2.wav', 'jul19_0600:A', 'jul19_0600:B_1', 'jul19_0600:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0600","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0601', '0601/A.wav', '0601/B_1.wav', '0601/B_2.wav', 'jul19_0601:A', 'jul19_0601:B_1', 'jul19_0601:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0601","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0602', '0602/A.wav', '0602/B_1.wav', '0602/B_2.wav', 'jul19_0602:A', 'jul19_0602:B_1', 'jul19_0602:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0602","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0603', '0603/A.wav', '0603/B_1.wav', '0603/B_2.wav', 'jul19_0603:A', 'jul19_0603:B_1', 'jul19_0603:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0603","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0604', '0604/A.wav', '0604/B_1.wav', '0604/B_2.wav', 'jul19_0604:A', 'jul19_0604:B_1', 'jul19_0604:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0604","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0605', '0605/A.wav', '0605/B_1.wav', '0605/B_2.wav', 'jul19_0605:A', 'jul19_0605:B_1', 'jul19_0605:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0605","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0606', '0606/A.wav', '0606/B_1.wav', '0606/B_2.wav', 'jul19_0606:A', 'jul19_0606:B_1', 'jul19_0606:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0606","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0607', '0607/A.wav', '0607/B_1.wav', '0607/B_2.wav', 'jul19_0607:A', 'jul19_0607:B_1', 'jul19_0607:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0607","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0608', '0608/A.wav', '0608/B_1.wav', '0608/B_2.wav', 'jul19_0608:A', 'jul19_0608:B_1', 'jul19_0608:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0608","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0609', '0609/A.wav', '0609/B_1.wav', '0609/B_2.wav', 'jul19_0609:A', 'jul19_0609:B_1', 'jul19_0609:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0609","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0610', '0610/A.wav', '0610/B_1.wav', '0610/B_2.wav', 'jul19_0610:A', 'jul19_0610:B_1', 'jul19_0610:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0610","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0611', '0611/A.wav', '0611/B_1.wav', '0611/B_2.wav', 'jul19_0611:A', 'jul19_0611:B_1', 'jul19_0611:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0611","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0612', '0612/A.wav', '0612/B_1.wav', '0612/B_2.wav', 'jul19_0612:A', 'jul19_0612:B_1', 'jul19_0612:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0612","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0613', '0613/A.wav', '0613/B_1.wav', '0613/B_2.wav', 'jul19_0613:A', 'jul19_0613:B_1', 'jul19_0613:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0613","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0614', '0614/A.wav', '0614/B_1.wav', '0614/B_2.wav', 'jul19_0614:A', 'jul19_0614:B_1', 'jul19_0614:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0614","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0615', '0615/A.wav', '0615/B_1.wav', '0615/B_2.wav', 'jul19_0615:A', 'jul19_0615:B_1', 'jul19_0615:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0615","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0616', '0616/A.wav', '0616/B_1.wav', '0616/B_2.wav', 'jul19_0616:A', 'jul19_0616:B_1', 'jul19_0616:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0616","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0617', '0617/A.wav', '0617/B_1.wav', '0617/B_2.wav', 'jul19_0617:A', 'jul19_0617:B_1', 'jul19_0617:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0617","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0618', '0618/A.wav', '0618/B_1.wav', '0618/B_2.wav', 'jul19_0618:A', 'jul19_0618:B_1', 'jul19_0618:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0618","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0619', '0619/A.wav', '0619/B_1.wav', '0619/B_2.wav', 'jul19_0619:A', 'jul19_0619:B_1', 'jul19_0619:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0619","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0620', '0620/A.wav', '0620/B_1.wav', '0620/B_2.wav', 'jul19_0620:A', 'jul19_0620:B_1', 'jul19_0620:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0620","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0621', '0621/A.wav', '0621/B_1.wav', '0621/B_2.wav', 'jul19_0621:A', 'jul19_0621:B_1', 'jul19_0621:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0621","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0622', '0622/A.wav', '0622/B_1.wav', '0622/B_2.wav', 'jul19_0622:A', 'jul19_0622:B_1', 'jul19_0622:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0622","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0623', '0623/A.wav', '0623/B_1.wav', '0623/B_2.wav', 'jul19_0623:A', 'jul19_0623:B_1', 'jul19_0623:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0623","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0624', '0624/A.wav', '0624/B_1.wav', '0624/B_2.wav', 'jul19_0624:A', 'jul19_0624:B_1', 'jul19_0624:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0624","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
