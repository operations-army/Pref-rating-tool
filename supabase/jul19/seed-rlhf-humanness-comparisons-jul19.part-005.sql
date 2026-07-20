-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 005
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
  ('jul19_0100', '0100/A.wav', '0100/B_1.wav', '0100/B_2.wav', 'jul19_0100:A', 'jul19_0100:B_1', 'jul19_0100:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0100","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0101', '0101/A.wav', '0101/B_1.wav', '0101/B_2.wav', 'jul19_0101:A', 'jul19_0101:B_1', 'jul19_0101:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0101","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0102', '0102/A.wav', '0102/B_1.wav', '0102/B_2.wav', 'jul19_0102:A', 'jul19_0102:B_1', 'jul19_0102:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0102","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0103', '0103/A.wav', '0103/B_1.wav', '0103/B_2.wav', 'jul19_0103:A', 'jul19_0103:B_1', 'jul19_0103:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0103","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0104', '0104/A.wav', '0104/B_1.wav', '0104/B_2.wav', 'jul19_0104:A', 'jul19_0104:B_1', 'jul19_0104:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0104","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0105', '0105/A.wav', '0105/B_1.wav', '0105/B_2.wav', 'jul19_0105:A', 'jul19_0105:B_1', 'jul19_0105:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0105","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0106', '0106/A.wav', '0106/B_1.wav', '0106/B_2.wav', 'jul19_0106:A', 'jul19_0106:B_1', 'jul19_0106:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0106","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0107', '0107/A.wav', '0107/B_1.wav', '0107/B_2.wav', 'jul19_0107:A', 'jul19_0107:B_1', 'jul19_0107:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0107","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0108', '0108/A.wav', '0108/B_1.wav', '0108/B_2.wav', 'jul19_0108:A', 'jul19_0108:B_1', 'jul19_0108:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0108","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0109', '0109/A.wav', '0109/B_1.wav', '0109/B_2.wav', 'jul19_0109:A', 'jul19_0109:B_1', 'jul19_0109:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0109","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0110', '0110/A.wav', '0110/B_1.wav', '0110/B_2.wav', 'jul19_0110:A', 'jul19_0110:B_1', 'jul19_0110:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0110","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0111', '0111/A.wav', '0111/B_1.wav', '0111/B_2.wav', 'jul19_0111:A', 'jul19_0111:B_1', 'jul19_0111:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0111","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0112', '0112/A.wav', '0112/B_1.wav', '0112/B_2.wav', 'jul19_0112:A', 'jul19_0112:B_1', 'jul19_0112:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0112","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0113', '0113/A.wav', '0113/B_1.wav', '0113/B_2.wav', 'jul19_0113:A', 'jul19_0113:B_1', 'jul19_0113:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0113","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0114', '0114/A.wav', '0114/B_1.wav', '0114/B_2.wav', 'jul19_0114:A', 'jul19_0114:B_1', 'jul19_0114:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0114","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0115', '0115/A.wav', '0115/B_1.wav', '0115/B_2.wav', 'jul19_0115:A', 'jul19_0115:B_1', 'jul19_0115:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0115","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0116', '0116/A.wav', '0116/B_1.wav', '0116/B_2.wav', 'jul19_0116:A', 'jul19_0116:B_1', 'jul19_0116:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0116","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0117', '0117/A.wav', '0117/B_1.wav', '0117/B_2.wav', 'jul19_0117:A', 'jul19_0117:B_1', 'jul19_0117:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0117","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0118', '0118/A.wav', '0118/B_1.wav', '0118/B_2.wav', 'jul19_0118:A', 'jul19_0118:B_1', 'jul19_0118:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0118","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0119', '0119/A.wav', '0119/B_1.wav', '0119/B_2.wav', 'jul19_0119:A', 'jul19_0119:B_1', 'jul19_0119:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0119","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0120', '0120/A.wav', '0120/B_1.wav', '0120/B_2.wav', 'jul19_0120:A', 'jul19_0120:B_1', 'jul19_0120:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0120","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0121', '0121/A.wav', '0121/B_1.wav', '0121/B_2.wav', 'jul19_0121:A', 'jul19_0121:B_1', 'jul19_0121:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0121","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0122', '0122/A.wav', '0122/B_1.wav', '0122/B_2.wav', 'jul19_0122:A', 'jul19_0122:B_1', 'jul19_0122:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0122","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0123', '0123/A.wav', '0123/B_1.wav', '0123/B_2.wav', 'jul19_0123:A', 'jul19_0123:B_1', 'jul19_0123:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0123","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0124', '0124/A.wav', '0124/B_1.wav', '0124/B_2.wav', 'jul19_0124:A', 'jul19_0124:B_1', 'jul19_0124:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0124","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
