-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 017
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
  ('jul19_0400', '0400/A.wav', '0400/B_1.wav', '0400/B_2.wav', 'jul19_0400:A', 'jul19_0400:B_1', 'jul19_0400:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0400","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0401', '0401/A.wav', '0401/B_1.wav', '0401/B_2.wav', 'jul19_0401:A', 'jul19_0401:B_1', 'jul19_0401:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0401","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0402', '0402/A.wav', '0402/B_1.wav', '0402/B_2.wav', 'jul19_0402:A', 'jul19_0402:B_1', 'jul19_0402:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0402","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0403', '0403/A.wav', '0403/B_1.wav', '0403/B_2.wav', 'jul19_0403:A', 'jul19_0403:B_1', 'jul19_0403:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0403","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0404', '0404/A.wav', '0404/B_1.wav', '0404/B_2.wav', 'jul19_0404:A', 'jul19_0404:B_1', 'jul19_0404:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0404","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0405', '0405/A.wav', '0405/B_1.wav', '0405/B_2.wav', 'jul19_0405:A', 'jul19_0405:B_1', 'jul19_0405:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0405","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0406', '0406/A.wav', '0406/B_1.wav', '0406/B_2.wav', 'jul19_0406:A', 'jul19_0406:B_1', 'jul19_0406:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0406","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0407', '0407/A.wav', '0407/B_1.wav', '0407/B_2.wav', 'jul19_0407:A', 'jul19_0407:B_1', 'jul19_0407:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0407","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0408', '0408/A.wav', '0408/B_1.wav', '0408/B_2.wav', 'jul19_0408:A', 'jul19_0408:B_1', 'jul19_0408:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0408","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0409', '0409/A.wav', '0409/B_1.wav', '0409/B_2.wav', 'jul19_0409:A', 'jul19_0409:B_1', 'jul19_0409:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0409","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0410', '0410/A.wav', '0410/B_1.wav', '0410/B_2.wav', 'jul19_0410:A', 'jul19_0410:B_1', 'jul19_0410:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0410","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0411', '0411/A.wav', '0411/B_1.wav', '0411/B_2.wav', 'jul19_0411:A', 'jul19_0411:B_1', 'jul19_0411:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0411","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0412', '0412/A.wav', '0412/B_1.wav', '0412/B_2.wav', 'jul19_0412:A', 'jul19_0412:B_1', 'jul19_0412:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0412","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0413', '0413/A.wav', '0413/B_1.wav', '0413/B_2.wav', 'jul19_0413:A', 'jul19_0413:B_1', 'jul19_0413:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0413","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0414', '0414/A.wav', '0414/B_1.wav', '0414/B_2.wav', 'jul19_0414:A', 'jul19_0414:B_1', 'jul19_0414:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0414","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0415', '0415/A.wav', '0415/B_1.wav', '0415/B_2.wav', 'jul19_0415:A', 'jul19_0415:B_1', 'jul19_0415:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0415","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0416', '0416/A.wav', '0416/B_1.wav', '0416/B_2.wav', 'jul19_0416:A', 'jul19_0416:B_1', 'jul19_0416:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0416","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0417', '0417/A.wav', '0417/B_1.wav', '0417/B_2.wav', 'jul19_0417:A', 'jul19_0417:B_1', 'jul19_0417:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0417","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0418', '0418/A.wav', '0418/B_1.wav', '0418/B_2.wav', 'jul19_0418:A', 'jul19_0418:B_1', 'jul19_0418:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0418","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0419', '0419/A.wav', '0419/B_1.wav', '0419/B_2.wav', 'jul19_0419:A', 'jul19_0419:B_1', 'jul19_0419:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0419","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0420', '0420/A.wav', '0420/B_1.wav', '0420/B_2.wav', 'jul19_0420:A', 'jul19_0420:B_1', 'jul19_0420:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0420","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0421', '0421/A.wav', '0421/B_1.wav', '0421/B_2.wav', 'jul19_0421:A', 'jul19_0421:B_1', 'jul19_0421:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0421","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0422', '0422/A.wav', '0422/B_1.wav', '0422/B_2.wav', 'jul19_0422:A', 'jul19_0422:B_1', 'jul19_0422:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0422","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0423', '0423/A.wav', '0423/B_1.wav', '0423/B_2.wav', 'jul19_0423:A', 'jul19_0423:B_1', 'jul19_0423:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0423","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0424', '0424/A.wav', '0424/B_1.wav', '0424/B_2.wav', 'jul19_0424:A', 'jul19_0424:B_1', 'jul19_0424:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0424","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
