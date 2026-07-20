-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 029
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
  ('jul19_0700', '0700/A.wav', '0700/B_1.wav', '0700/B_2.wav', 'jul19_0700:A', 'jul19_0700:B_1', 'jul19_0700:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0700","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0701', '0701/A.wav', '0701/B_1.wav', '0701/B_2.wav', 'jul19_0701:A', 'jul19_0701:B_1', 'jul19_0701:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0701","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0702', '0702/A.wav', '0702/B_1.wav', '0702/B_2.wav', 'jul19_0702:A', 'jul19_0702:B_1', 'jul19_0702:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0702","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0703', '0703/A.wav', '0703/B_1.wav', '0703/B_2.wav', 'jul19_0703:A', 'jul19_0703:B_1', 'jul19_0703:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0703","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0704', '0704/A.wav', '0704/B_1.wav', '0704/B_2.wav', 'jul19_0704:A', 'jul19_0704:B_1', 'jul19_0704:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0704","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0705', '0705/A.wav', '0705/B_1.wav', '0705/B_2.wav', 'jul19_0705:A', 'jul19_0705:B_1', 'jul19_0705:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0705","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0706', '0706/A.wav', '0706/B_1.wav', '0706/B_2.wav', 'jul19_0706:A', 'jul19_0706:B_1', 'jul19_0706:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0706","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0707', '0707/A.wav', '0707/B_1.wav', '0707/B_2.wav', 'jul19_0707:A', 'jul19_0707:B_1', 'jul19_0707:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0707","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0708', '0708/A.wav', '0708/B_1.wav', '0708/B_2.wav', 'jul19_0708:A', 'jul19_0708:B_1', 'jul19_0708:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0708","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0709', '0709/A.wav', '0709/B_1.wav', '0709/B_2.wav', 'jul19_0709:A', 'jul19_0709:B_1', 'jul19_0709:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0709","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0710', '0710/A.wav', '0710/B_1.wav', '0710/B_2.wav', 'jul19_0710:A', 'jul19_0710:B_1', 'jul19_0710:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0710","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0711', '0711/A.wav', '0711/B_1.wav', '0711/B_2.wav', 'jul19_0711:A', 'jul19_0711:B_1', 'jul19_0711:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0711","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0712', '0712/A.wav', '0712/B_1.wav', '0712/B_2.wav', 'jul19_0712:A', 'jul19_0712:B_1', 'jul19_0712:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0712","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0713', '0713/A.wav', '0713/B_1.wav', '0713/B_2.wav', 'jul19_0713:A', 'jul19_0713:B_1', 'jul19_0713:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0713","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0714', '0714/A.wav', '0714/B_1.wav', '0714/B_2.wav', 'jul19_0714:A', 'jul19_0714:B_1', 'jul19_0714:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0714","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0715', '0715/A.wav', '0715/B_1.wav', '0715/B_2.wav', 'jul19_0715:A', 'jul19_0715:B_1', 'jul19_0715:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0715","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0716', '0716/A.wav', '0716/B_1.wav', '0716/B_2.wav', 'jul19_0716:A', 'jul19_0716:B_1', 'jul19_0716:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0716","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0717', '0717/A.wav', '0717/B_1.wav', '0717/B_2.wav', 'jul19_0717:A', 'jul19_0717:B_1', 'jul19_0717:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0717","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0718', '0718/A.wav', '0718/B_1.wav', '0718/B_2.wav', 'jul19_0718:A', 'jul19_0718:B_1', 'jul19_0718:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0718","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0719', '0719/A.wav', '0719/B_1.wav', '0719/B_2.wav', 'jul19_0719:A', 'jul19_0719:B_1', 'jul19_0719:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0719","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0720', '0720/A.wav', '0720/B_1.wav', '0720/B_2.wav', 'jul19_0720:A', 'jul19_0720:B_1', 'jul19_0720:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0720","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0721', '0721/A.wav', '0721/B_1.wav', '0721/B_2.wav', 'jul19_0721:A', 'jul19_0721:B_1', 'jul19_0721:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0721","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0722', '0722/A.wav', '0722/B_1.wav', '0722/B_2.wav', 'jul19_0722:A', 'jul19_0722:B_1', 'jul19_0722:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0722","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0723', '0723/A.wav', '0723/B_1.wav', '0723/B_2.wav', 'jul19_0723:A', 'jul19_0723:B_1', 'jul19_0723:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0723","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0724', '0724/A.wav', '0724/B_1.wav', '0724/B_2.wav', 'jul19_0724:A', 'jul19_0724:B_1', 'jul19_0724:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0724","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
