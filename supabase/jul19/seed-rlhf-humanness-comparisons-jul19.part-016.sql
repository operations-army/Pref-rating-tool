-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 016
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
  ('jul19_0375', '0375/A.wav', '0375/B_1.wav', '0375/B_2.wav', 'jul19_0375:A', 'jul19_0375:B_1', 'jul19_0375:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0375","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0376', '0376/A.wav', '0376/B_1.wav', '0376/B_2.wav', 'jul19_0376:A', 'jul19_0376:B_1', 'jul19_0376:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0376","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0377', '0377/A.wav', '0377/B_1.wav', '0377/B_2.wav', 'jul19_0377:A', 'jul19_0377:B_1', 'jul19_0377:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0377","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0378', '0378/A.wav', '0378/B_1.wav', '0378/B_2.wav', 'jul19_0378:A', 'jul19_0378:B_1', 'jul19_0378:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0378","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0379', '0379/A.wav', '0379/B_1.wav', '0379/B_2.wav', 'jul19_0379:A', 'jul19_0379:B_1', 'jul19_0379:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0379","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0380', '0380/A.wav', '0380/B_1.wav', '0380/B_2.wav', 'jul19_0380:A', 'jul19_0380:B_1', 'jul19_0380:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0380","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0381', '0381/A.wav', '0381/B_1.wav', '0381/B_2.wav', 'jul19_0381:A', 'jul19_0381:B_1', 'jul19_0381:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0381","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0382', '0382/A.wav', '0382/B_1.wav', '0382/B_2.wav', 'jul19_0382:A', 'jul19_0382:B_1', 'jul19_0382:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0382","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0383', '0383/A.wav', '0383/B_1.wav', '0383/B_2.wav', 'jul19_0383:A', 'jul19_0383:B_1', 'jul19_0383:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0383","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0384', '0384/A.wav', '0384/B_1.wav', '0384/B_2.wav', 'jul19_0384:A', 'jul19_0384:B_1', 'jul19_0384:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0384","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0385', '0385/A.wav', '0385/B_1.wav', '0385/B_2.wav', 'jul19_0385:A', 'jul19_0385:B_1', 'jul19_0385:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0385","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0386', '0386/A.wav', '0386/B_1.wav', '0386/B_2.wav', 'jul19_0386:A', 'jul19_0386:B_1', 'jul19_0386:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0386","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0387', '0387/A.wav', '0387/B_1.wav', '0387/B_2.wav', 'jul19_0387:A', 'jul19_0387:B_1', 'jul19_0387:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0387","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0388', '0388/A.wav', '0388/B_1.wav', '0388/B_2.wav', 'jul19_0388:A', 'jul19_0388:B_1', 'jul19_0388:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0388","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0389', '0389/A.wav', '0389/B_1.wav', '0389/B_2.wav', 'jul19_0389:A', 'jul19_0389:B_1', 'jul19_0389:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0389","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0390', '0390/A.wav', '0390/B_1.wav', '0390/B_2.wav', 'jul19_0390:A', 'jul19_0390:B_1', 'jul19_0390:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0390","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0391', '0391/A.wav', '0391/B_1.wav', '0391/B_2.wav', 'jul19_0391:A', 'jul19_0391:B_1', 'jul19_0391:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0391","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0392', '0392/A.wav', '0392/B_1.wav', '0392/B_2.wav', 'jul19_0392:A', 'jul19_0392:B_1', 'jul19_0392:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0392","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0393', '0393/A.wav', '0393/B_1.wav', '0393/B_2.wav', 'jul19_0393:A', 'jul19_0393:B_1', 'jul19_0393:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0393","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0394', '0394/A.wav', '0394/B_1.wav', '0394/B_2.wav', 'jul19_0394:A', 'jul19_0394:B_1', 'jul19_0394:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0394","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0395', '0395/A.wav', '0395/B_1.wav', '0395/B_2.wav', 'jul19_0395:A', 'jul19_0395:B_1', 'jul19_0395:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0395","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0396', '0396/A.wav', '0396/B_1.wav', '0396/B_2.wav', 'jul19_0396:A', 'jul19_0396:B_1', 'jul19_0396:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0396","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0397', '0397/A.wav', '0397/B_1.wav', '0397/B_2.wav', 'jul19_0397:A', 'jul19_0397:B_1', 'jul19_0397:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0397","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0398', '0398/A.wav', '0398/B_1.wav', '0398/B_2.wav', 'jul19_0398:A', 'jul19_0398:B_1', 'jul19_0398:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0398","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0399', '0399/A.wav', '0399/B_1.wav', '0399/B_2.wav', 'jul19_0399:A', 'jul19_0399:B_1', 'jul19_0399:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0399","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
