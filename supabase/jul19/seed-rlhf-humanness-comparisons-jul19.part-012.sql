-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 012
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
  ('jul19_0275', '0275/A.wav', '0275/B_1.wav', '0275/B_2.wav', 'jul19_0275:A', 'jul19_0275:B_1', 'jul19_0275:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0275","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0276', '0276/A.wav', '0276/B_1.wav', '0276/B_2.wav', 'jul19_0276:A', 'jul19_0276:B_1', 'jul19_0276:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0276","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0277', '0277/A.wav', '0277/B_1.wav', '0277/B_2.wav', 'jul19_0277:A', 'jul19_0277:B_1', 'jul19_0277:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0277","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0278', '0278/A.wav', '0278/B_1.wav', '0278/B_2.wav', 'jul19_0278:A', 'jul19_0278:B_1', 'jul19_0278:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0278","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0279', '0279/A.wav', '0279/B_1.wav', '0279/B_2.wav', 'jul19_0279:A', 'jul19_0279:B_1', 'jul19_0279:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0279","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0280', '0280/A.wav', '0280/B_1.wav', '0280/B_2.wav', 'jul19_0280:A', 'jul19_0280:B_1', 'jul19_0280:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0280","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0281', '0281/A.wav', '0281/B_1.wav', '0281/B_2.wav', 'jul19_0281:A', 'jul19_0281:B_1', 'jul19_0281:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0281","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0282', '0282/A.wav', '0282/B_1.wav', '0282/B_2.wav', 'jul19_0282:A', 'jul19_0282:B_1', 'jul19_0282:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0282","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0283', '0283/A.wav', '0283/B_1.wav', '0283/B_2.wav', 'jul19_0283:A', 'jul19_0283:B_1', 'jul19_0283:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0283","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0284', '0284/A.wav', '0284/B_1.wav', '0284/B_2.wav', 'jul19_0284:A', 'jul19_0284:B_1', 'jul19_0284:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0284","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0285', '0285/A.wav', '0285/B_1.wav', '0285/B_2.wav', 'jul19_0285:A', 'jul19_0285:B_1', 'jul19_0285:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0285","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0286', '0286/A.wav', '0286/B_1.wav', '0286/B_2.wav', 'jul19_0286:A', 'jul19_0286:B_1', 'jul19_0286:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0286","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0287', '0287/A.wav', '0287/B_1.wav', '0287/B_2.wav', 'jul19_0287:A', 'jul19_0287:B_1', 'jul19_0287:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0287","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0288', '0288/A.wav', '0288/B_1.wav', '0288/B_2.wav', 'jul19_0288:A', 'jul19_0288:B_1', 'jul19_0288:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0288","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0289', '0289/A.wav', '0289/B_1.wav', '0289/B_2.wav', 'jul19_0289:A', 'jul19_0289:B_1', 'jul19_0289:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0289","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0290', '0290/A.wav', '0290/B_1.wav', '0290/B_2.wav', 'jul19_0290:A', 'jul19_0290:B_1', 'jul19_0290:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0290","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0291', '0291/A.wav', '0291/B_1.wav', '0291/B_2.wav', 'jul19_0291:A', 'jul19_0291:B_1', 'jul19_0291:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0291","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0292', '0292/A.wav', '0292/B_1.wav', '0292/B_2.wav', 'jul19_0292:A', 'jul19_0292:B_1', 'jul19_0292:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0292","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0293', '0293/A.wav', '0293/B_1.wav', '0293/B_2.wav', 'jul19_0293:A', 'jul19_0293:B_1', 'jul19_0293:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0293","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0294', '0294/A.wav', '0294/B_1.wav', '0294/B_2.wav', 'jul19_0294:A', 'jul19_0294:B_1', 'jul19_0294:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0294","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0295', '0295/A.wav', '0295/B_1.wav', '0295/B_2.wav', 'jul19_0295:A', 'jul19_0295:B_1', 'jul19_0295:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0295","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0296', '0296/A.wav', '0296/B_1.wav', '0296/B_2.wav', 'jul19_0296:A', 'jul19_0296:B_1', 'jul19_0296:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0296","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0297', '0297/A.wav', '0297/B_1.wav', '0297/B_2.wav', 'jul19_0297:A', 'jul19_0297:B_1', 'jul19_0297:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0297","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0298', '0298/A.wav', '0298/B_1.wav', '0298/B_2.wav', 'jul19_0298:A', 'jul19_0298:B_1', 'jul19_0298:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0298","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0299', '0299/A.wav', '0299/B_1.wav', '0299/B_2.wav', 'jul19_0299:A', 'jul19_0299:B_1', 'jul19_0299:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0299","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
