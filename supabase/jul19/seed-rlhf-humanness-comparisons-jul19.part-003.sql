-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 003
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
  ('jul19_0050', '0050/A.wav', '0050/B_1.wav', '0050/B_2.wav', 'jul19_0050:A', 'jul19_0050:B_1', 'jul19_0050:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0050","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0051', '0051/A.wav', '0051/B_1.wav', '0051/B_2.wav', 'jul19_0051:A', 'jul19_0051:B_1', 'jul19_0051:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0051","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0052', '0052/A.wav', '0052/B_1.wav', '0052/B_2.wav', 'jul19_0052:A', 'jul19_0052:B_1', 'jul19_0052:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0052","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0053', '0053/A.wav', '0053/B_1.wav', '0053/B_2.wav', 'jul19_0053:A', 'jul19_0053:B_1', 'jul19_0053:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0053","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0054', '0054/A.wav', '0054/B_1.wav', '0054/B_2.wav', 'jul19_0054:A', 'jul19_0054:B_1', 'jul19_0054:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0054","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0055', '0055/A.wav', '0055/B_1.wav', '0055/B_2.wav', 'jul19_0055:A', 'jul19_0055:B_1', 'jul19_0055:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0055","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0056', '0056/A.wav', '0056/B_1.wav', '0056/B_2.wav', 'jul19_0056:A', 'jul19_0056:B_1', 'jul19_0056:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0056","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0057', '0057/A.wav', '0057/B_1.wav', '0057/B_2.wav', 'jul19_0057:A', 'jul19_0057:B_1', 'jul19_0057:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0057","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0058', '0058/A.wav', '0058/B_1.wav', '0058/B_2.wav', 'jul19_0058:A', 'jul19_0058:B_1', 'jul19_0058:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0058","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0059', '0059/A.wav', '0059/B_1.wav', '0059/B_2.wav', 'jul19_0059:A', 'jul19_0059:B_1', 'jul19_0059:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0059","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0060', '0060/A.wav', '0060/B_1.wav', '0060/B_2.wav', 'jul19_0060:A', 'jul19_0060:B_1', 'jul19_0060:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0060","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0061', '0061/A.wav', '0061/B_1.wav', '0061/B_2.wav', 'jul19_0061:A', 'jul19_0061:B_1', 'jul19_0061:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0061","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0062', '0062/A.wav', '0062/B_1.wav', '0062/B_2.wav', 'jul19_0062:A', 'jul19_0062:B_1', 'jul19_0062:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0062","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0063', '0063/A.wav', '0063/B_1.wav', '0063/B_2.wav', 'jul19_0063:A', 'jul19_0063:B_1', 'jul19_0063:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0063","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0064', '0064/A.wav', '0064/B_1.wav', '0064/B_2.wav', 'jul19_0064:A', 'jul19_0064:B_1', 'jul19_0064:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0064","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0065', '0065/A.wav', '0065/B_1.wav', '0065/B_2.wav', 'jul19_0065:A', 'jul19_0065:B_1', 'jul19_0065:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0065","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0066', '0066/A.wav', '0066/B_1.wav', '0066/B_2.wav', 'jul19_0066:A', 'jul19_0066:B_1', 'jul19_0066:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0066","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0067', '0067/A.wav', '0067/B_1.wav', '0067/B_2.wav', 'jul19_0067:A', 'jul19_0067:B_1', 'jul19_0067:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0067","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0068', '0068/A.wav', '0068/B_1.wav', '0068/B_2.wav', 'jul19_0068:A', 'jul19_0068:B_1', 'jul19_0068:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0068","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0069', '0069/A.wav', '0069/B_1.wav', '0069/B_2.wav', 'jul19_0069:A', 'jul19_0069:B_1', 'jul19_0069:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0069","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0070', '0070/A.wav', '0070/B_1.wav', '0070/B_2.wav', 'jul19_0070:A', 'jul19_0070:B_1', 'jul19_0070:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0070","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0071', '0071/A.wav', '0071/B_1.wav', '0071/B_2.wav', 'jul19_0071:A', 'jul19_0071:B_1', 'jul19_0071:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0071","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0072', '0072/A.wav', '0072/B_1.wav', '0072/B_2.wav', 'jul19_0072:A', 'jul19_0072:B_1', 'jul19_0072:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0072","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0073', '0073/A.wav', '0073/B_1.wav', '0073/B_2.wav', 'jul19_0073:A', 'jul19_0073:B_1', 'jul19_0073:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0073","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0074', '0074/A.wav', '0074/B_1.wav', '0074/B_2.wav', 'jul19_0074:A', 'jul19_0074:B_1', 'jul19_0074:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0074","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
