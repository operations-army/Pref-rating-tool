-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 027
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
  ('jul19_0650', '0650/A.wav', '0650/B_1.wav', '0650/B_2.wav', 'jul19_0650:A', 'jul19_0650:B_1', 'jul19_0650:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0650","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0651', '0651/A.wav', '0651/B_1.wav', '0651/B_2.wav', 'jul19_0651:A', 'jul19_0651:B_1', 'jul19_0651:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0651","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0652', '0652/A.wav', '0652/B_1.wav', '0652/B_2.wav', 'jul19_0652:A', 'jul19_0652:B_1', 'jul19_0652:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0652","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0653', '0653/A.wav', '0653/B_1.wav', '0653/B_2.wav', 'jul19_0653:A', 'jul19_0653:B_1', 'jul19_0653:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0653","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0654', '0654/A.wav', '0654/B_1.wav', '0654/B_2.wav', 'jul19_0654:A', 'jul19_0654:B_1', 'jul19_0654:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0654","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0655', '0655/A.wav', '0655/B_1.wav', '0655/B_2.wav', 'jul19_0655:A', 'jul19_0655:B_1', 'jul19_0655:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0655","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0656', '0656/A.wav', '0656/B_1.wav', '0656/B_2.wav', 'jul19_0656:A', 'jul19_0656:B_1', 'jul19_0656:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0656","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0657', '0657/A.wav', '0657/B_1.wav', '0657/B_2.wav', 'jul19_0657:A', 'jul19_0657:B_1', 'jul19_0657:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0657","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0658', '0658/A.wav', '0658/B_1.wav', '0658/B_2.wav', 'jul19_0658:A', 'jul19_0658:B_1', 'jul19_0658:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0658","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0659', '0659/A.wav', '0659/B_1.wav', '0659/B_2.wav', 'jul19_0659:A', 'jul19_0659:B_1', 'jul19_0659:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0659","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0660', '0660/A.wav', '0660/B_1.wav', '0660/B_2.wav', 'jul19_0660:A', 'jul19_0660:B_1', 'jul19_0660:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0660","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0661', '0661/A.wav', '0661/B_1.wav', '0661/B_2.wav', 'jul19_0661:A', 'jul19_0661:B_1', 'jul19_0661:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0661","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0662', '0662/A.wav', '0662/B_1.wav', '0662/B_2.wav', 'jul19_0662:A', 'jul19_0662:B_1', 'jul19_0662:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0662","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0663', '0663/A.wav', '0663/B_1.wav', '0663/B_2.wav', 'jul19_0663:A', 'jul19_0663:B_1', 'jul19_0663:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0663","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0664', '0664/A.wav', '0664/B_1.wav', '0664/B_2.wav', 'jul19_0664:A', 'jul19_0664:B_1', 'jul19_0664:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0664","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0665', '0665/A.wav', '0665/B_1.wav', '0665/B_2.wav', 'jul19_0665:A', 'jul19_0665:B_1', 'jul19_0665:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0665","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0666', '0666/A.wav', '0666/B_1.wav', '0666/B_2.wav', 'jul19_0666:A', 'jul19_0666:B_1', 'jul19_0666:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0666","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0667', '0667/A.wav', '0667/B_1.wav', '0667/B_2.wav', 'jul19_0667:A', 'jul19_0667:B_1', 'jul19_0667:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0667","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0668', '0668/A.wav', '0668/B_1.wav', '0668/B_2.wav', 'jul19_0668:A', 'jul19_0668:B_1', 'jul19_0668:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0668","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0669', '0669/A.wav', '0669/B_1.wav', '0669/B_2.wav', 'jul19_0669:A', 'jul19_0669:B_1', 'jul19_0669:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0669","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0670', '0670/A.wav', '0670/B_1.wav', '0670/B_2.wav', 'jul19_0670:A', 'jul19_0670:B_1', 'jul19_0670:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0670","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0671', '0671/A.wav', '0671/B_1.wav', '0671/B_2.wav', 'jul19_0671:A', 'jul19_0671:B_1', 'jul19_0671:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0671","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0672', '0672/A.wav', '0672/B_1.wav', '0672/B_2.wav', 'jul19_0672:A', 'jul19_0672:B_1', 'jul19_0672:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0672","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0673', '0673/A.wav', '0673/B_1.wav', '0673/B_2.wav', 'jul19_0673:A', 'jul19_0673:B_1', 'jul19_0673:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0673","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0674', '0674/A.wav', '0674/B_1.wav', '0674/B_2.wav', 'jul19_0674:A', 'jul19_0674:B_1', 'jul19_0674:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0674","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
