-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 002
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
  ('jul19_0025', '0025/A.wav', '0025/B_1.wav', '0025/B_2.wav', 'jul19_0025:A', 'jul19_0025:B_1', 'jul19_0025:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0025","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0026', '0026/A.wav', '0026/B_1.wav', '0026/B_2.wav', 'jul19_0026:A', 'jul19_0026:B_1', 'jul19_0026:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0026","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0027', '0027/A.wav', '0027/B_1.wav', '0027/B_2.wav', 'jul19_0027:A', 'jul19_0027:B_1', 'jul19_0027:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0027","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0028', '0028/A.wav', '0028/B_1.wav', '0028/B_2.wav', 'jul19_0028:A', 'jul19_0028:B_1', 'jul19_0028:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0028","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0029', '0029/A.wav', '0029/B_1.wav', '0029/B_2.wav', 'jul19_0029:A', 'jul19_0029:B_1', 'jul19_0029:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0029","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0030', '0030/A.wav', '0030/B_1.wav', '0030/B_2.wav', 'jul19_0030:A', 'jul19_0030:B_1', 'jul19_0030:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0030","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0031', '0031/A.wav', '0031/B_1.wav', '0031/B_2.wav', 'jul19_0031:A', 'jul19_0031:B_1', 'jul19_0031:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0031","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0032', '0032/A.wav', '0032/B_1.wav', '0032/B_2.wav', 'jul19_0032:A', 'jul19_0032:B_1', 'jul19_0032:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0032","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0033', '0033/A.wav', '0033/B_1.wav', '0033/B_2.wav', 'jul19_0033:A', 'jul19_0033:B_1', 'jul19_0033:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0033","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0034', '0034/A.wav', '0034/B_1.wav', '0034/B_2.wav', 'jul19_0034:A', 'jul19_0034:B_1', 'jul19_0034:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0034","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0035', '0035/A.wav', '0035/B_1.wav', '0035/B_2.wav', 'jul19_0035:A', 'jul19_0035:B_1', 'jul19_0035:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0035","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0036', '0036/A.wav', '0036/B_1.wav', '0036/B_2.wav', 'jul19_0036:A', 'jul19_0036:B_1', 'jul19_0036:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0036","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0037', '0037/A.wav', '0037/B_1.wav', '0037/B_2.wav', 'jul19_0037:A', 'jul19_0037:B_1', 'jul19_0037:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0037","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0038', '0038/A.wav', '0038/B_1.wav', '0038/B_2.wav', 'jul19_0038:A', 'jul19_0038:B_1', 'jul19_0038:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0038","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0039', '0039/A.wav', '0039/B_1.wav', '0039/B_2.wav', 'jul19_0039:A', 'jul19_0039:B_1', 'jul19_0039:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0039","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0040', '0040/A.wav', '0040/B_1.wav', '0040/B_2.wav', 'jul19_0040:A', 'jul19_0040:B_1', 'jul19_0040:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0040","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0041', '0041/A.wav', '0041/B_1.wav', '0041/B_2.wav', 'jul19_0041:A', 'jul19_0041:B_1', 'jul19_0041:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0041","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0042', '0042/A.wav', '0042/B_1.wav', '0042/B_2.wav', 'jul19_0042:A', 'jul19_0042:B_1', 'jul19_0042:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0042","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0043', '0043/A.wav', '0043/B_1.wav', '0043/B_2.wav', 'jul19_0043:A', 'jul19_0043:B_1', 'jul19_0043:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0043","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0044', '0044/A.wav', '0044/B_1.wav', '0044/B_2.wav', 'jul19_0044:A', 'jul19_0044:B_1', 'jul19_0044:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0044","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0045', '0045/A.wav', '0045/B_1.wav', '0045/B_2.wav', 'jul19_0045:A', 'jul19_0045:B_1', 'jul19_0045:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0045","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0046', '0046/A.wav', '0046/B_1.wav', '0046/B_2.wav', 'jul19_0046:A', 'jul19_0046:B_1', 'jul19_0046:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0046","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0047', '0047/A.wav', '0047/B_1.wav', '0047/B_2.wav', 'jul19_0047:A', 'jul19_0047:B_1', 'jul19_0047:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0047","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0048', '0048/A.wav', '0048/B_1.wav', '0048/B_2.wav', 'jul19_0048:A', 'jul19_0048:B_1', 'jul19_0048:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0048","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0049', '0049/A.wav', '0049/B_1.wav', '0049/B_2.wav', 'jul19_0049:A', 'jul19_0049:B_1', 'jul19_0049:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0049","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
