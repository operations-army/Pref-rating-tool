-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 013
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
  ('jul19_0300', '0300/A.wav', '0300/B_1.wav', '0300/B_2.wav', 'jul19_0300:A', 'jul19_0300:B_1', 'jul19_0300:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0300","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0301', '0301/A.wav', '0301/B_1.wav', '0301/B_2.wav', 'jul19_0301:A', 'jul19_0301:B_1', 'jul19_0301:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0301","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0302', '0302/A.wav', '0302/B_1.wav', '0302/B_2.wav', 'jul19_0302:A', 'jul19_0302:B_1', 'jul19_0302:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0302","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0303', '0303/A.wav', '0303/B_1.wav', '0303/B_2.wav', 'jul19_0303:A', 'jul19_0303:B_1', 'jul19_0303:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0303","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0304', '0304/A.wav', '0304/B_1.wav', '0304/B_2.wav', 'jul19_0304:A', 'jul19_0304:B_1', 'jul19_0304:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0304","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0305', '0305/A.wav', '0305/B_1.wav', '0305/B_2.wav', 'jul19_0305:A', 'jul19_0305:B_1', 'jul19_0305:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0305","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0306', '0306/A.wav', '0306/B_1.wav', '0306/B_2.wav', 'jul19_0306:A', 'jul19_0306:B_1', 'jul19_0306:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0306","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0307', '0307/A.wav', '0307/B_1.wav', '0307/B_2.wav', 'jul19_0307:A', 'jul19_0307:B_1', 'jul19_0307:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0307","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0308', '0308/A.wav', '0308/B_1.wav', '0308/B_2.wav', 'jul19_0308:A', 'jul19_0308:B_1', 'jul19_0308:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0308","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0309', '0309/A.wav', '0309/B_1.wav', '0309/B_2.wav', 'jul19_0309:A', 'jul19_0309:B_1', 'jul19_0309:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0309","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0310', '0310/A.wav', '0310/B_1.wav', '0310/B_2.wav', 'jul19_0310:A', 'jul19_0310:B_1', 'jul19_0310:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0310","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0311', '0311/A.wav', '0311/B_1.wav', '0311/B_2.wav', 'jul19_0311:A', 'jul19_0311:B_1', 'jul19_0311:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0311","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0312', '0312/A.wav', '0312/B_1.wav', '0312/B_2.wav', 'jul19_0312:A', 'jul19_0312:B_1', 'jul19_0312:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0312","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0313', '0313/A.wav', '0313/B_1.wav', '0313/B_2.wav', 'jul19_0313:A', 'jul19_0313:B_1', 'jul19_0313:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0313","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0314', '0314/A.wav', '0314/B_1.wav', '0314/B_2.wav', 'jul19_0314:A', 'jul19_0314:B_1', 'jul19_0314:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0314","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0315', '0315/A.wav', '0315/B_1.wav', '0315/B_2.wav', 'jul19_0315:A', 'jul19_0315:B_1', 'jul19_0315:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0315","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0316', '0316/A.wav', '0316/B_1.wav', '0316/B_2.wav', 'jul19_0316:A', 'jul19_0316:B_1', 'jul19_0316:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0316","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0317', '0317/A.wav', '0317/B_1.wav', '0317/B_2.wav', 'jul19_0317:A', 'jul19_0317:B_1', 'jul19_0317:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0317","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0318', '0318/A.wav', '0318/B_1.wav', '0318/B_2.wav', 'jul19_0318:A', 'jul19_0318:B_1', 'jul19_0318:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0318","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0319', '0319/A.wav', '0319/B_1.wav', '0319/B_2.wav', 'jul19_0319:A', 'jul19_0319:B_1', 'jul19_0319:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0319","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0320', '0320/A.wav', '0320/B_1.wav', '0320/B_2.wav', 'jul19_0320:A', 'jul19_0320:B_1', 'jul19_0320:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0320","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0321', '0321/A.wav', '0321/B_1.wav', '0321/B_2.wav', 'jul19_0321:A', 'jul19_0321:B_1', 'jul19_0321:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0321","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0322', '0322/A.wav', '0322/B_1.wav', '0322/B_2.wav', 'jul19_0322:A', 'jul19_0322:B_1', 'jul19_0322:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0322","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0323', '0323/A.wav', '0323/B_1.wav', '0323/B_2.wav', 'jul19_0323:A', 'jul19_0323:B_1', 'jul19_0323:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0323","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0324', '0324/A.wav', '0324/B_1.wav', '0324/B_2.wav', 'jul19_0324:A', 'jul19_0324:B_1', 'jul19_0324:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0324","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
