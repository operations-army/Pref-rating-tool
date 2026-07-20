-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 004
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
  ('jul19_0075', '0075/A.wav', '0075/B_1.wav', '0075/B_2.wav', 'jul19_0075:A', 'jul19_0075:B_1', 'jul19_0075:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0075","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0076', '0076/A.wav', '0076/B_1.wav', '0076/B_2.wav', 'jul19_0076:A', 'jul19_0076:B_1', 'jul19_0076:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0076","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0077', '0077/A.wav', '0077/B_1.wav', '0077/B_2.wav', 'jul19_0077:A', 'jul19_0077:B_1', 'jul19_0077:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0077","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0078', '0078/A.wav', '0078/B_1.wav', '0078/B_2.wav', 'jul19_0078:A', 'jul19_0078:B_1', 'jul19_0078:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0078","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0079', '0079/A.wav', '0079/B_1.wav', '0079/B_2.wav', 'jul19_0079:A', 'jul19_0079:B_1', 'jul19_0079:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0079","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0080', '0080/A.wav', '0080/B_1.wav', '0080/B_2.wav', 'jul19_0080:A', 'jul19_0080:B_1', 'jul19_0080:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0080","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0081', '0081/A.wav', '0081/B_1.wav', '0081/B_2.wav', 'jul19_0081:A', 'jul19_0081:B_1', 'jul19_0081:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0081","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0082', '0082/A.wav', '0082/B_1.wav', '0082/B_2.wav', 'jul19_0082:A', 'jul19_0082:B_1', 'jul19_0082:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0082","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0083', '0083/A.wav', '0083/B_1.wav', '0083/B_2.wav', 'jul19_0083:A', 'jul19_0083:B_1', 'jul19_0083:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0083","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0084', '0084/A.wav', '0084/B_1.wav', '0084/B_2.wav', 'jul19_0084:A', 'jul19_0084:B_1', 'jul19_0084:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0084","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0085', '0085/A.wav', '0085/B_1.wav', '0085/B_2.wav', 'jul19_0085:A', 'jul19_0085:B_1', 'jul19_0085:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0085","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0086', '0086/A.wav', '0086/B_1.wav', '0086/B_2.wav', 'jul19_0086:A', 'jul19_0086:B_1', 'jul19_0086:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0086","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0087', '0087/A.wav', '0087/B_1.wav', '0087/B_2.wav', 'jul19_0087:A', 'jul19_0087:B_1', 'jul19_0087:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0087","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0088', '0088/A.wav', '0088/B_1.wav', '0088/B_2.wav', 'jul19_0088:A', 'jul19_0088:B_1', 'jul19_0088:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0088","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0089', '0089/A.wav', '0089/B_1.wav', '0089/B_2.wav', 'jul19_0089:A', 'jul19_0089:B_1', 'jul19_0089:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0089","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0090', '0090/A.wav', '0090/B_1.wav', '0090/B_2.wav', 'jul19_0090:A', 'jul19_0090:B_1', 'jul19_0090:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0090","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0091', '0091/A.wav', '0091/B_1.wav', '0091/B_2.wav', 'jul19_0091:A', 'jul19_0091:B_1', 'jul19_0091:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0091","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0092', '0092/A.wav', '0092/B_1.wav', '0092/B_2.wav', 'jul19_0092:A', 'jul19_0092:B_1', 'jul19_0092:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0092","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0093', '0093/A.wav', '0093/B_1.wav', '0093/B_2.wav', 'jul19_0093:A', 'jul19_0093:B_1', 'jul19_0093:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0093","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0094', '0094/A.wav', '0094/B_1.wav', '0094/B_2.wav', 'jul19_0094:A', 'jul19_0094:B_1', 'jul19_0094:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0094","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0095', '0095/A.wav', '0095/B_1.wav', '0095/B_2.wav', 'jul19_0095:A', 'jul19_0095:B_1', 'jul19_0095:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0095","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0096', '0096/A.wav', '0096/B_1.wav', '0096/B_2.wav', 'jul19_0096:A', 'jul19_0096:B_1', 'jul19_0096:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0096","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0097', '0097/A.wav', '0097/B_1.wav', '0097/B_2.wav', 'jul19_0097:A', 'jul19_0097:B_1', 'jul19_0097:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0097","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0098', '0098/A.wav', '0098/B_1.wav', '0098/B_2.wav', 'jul19_0098:A', 'jul19_0098:B_1', 'jul19_0098:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0098","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0099', '0099/A.wav', '0099/B_1.wav', '0099/B_2.wav', 'jul19_0099:A', 'jul19_0099:B_1', 'jul19_0099:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0099","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
