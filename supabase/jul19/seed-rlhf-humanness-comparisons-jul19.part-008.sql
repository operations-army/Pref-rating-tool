-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 008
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
  ('jul19_0175', '0175/A.wav', '0175/B_1.wav', '0175/B_2.wav', 'jul19_0175:A', 'jul19_0175:B_1', 'jul19_0175:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0175","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0176', '0176/A.wav', '0176/B_1.wav', '0176/B_2.wav', 'jul19_0176:A', 'jul19_0176:B_1', 'jul19_0176:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0176","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0177', '0177/A.wav', '0177/B_1.wav', '0177/B_2.wav', 'jul19_0177:A', 'jul19_0177:B_1', 'jul19_0177:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0177","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0178', '0178/A.wav', '0178/B_1.wav', '0178/B_2.wav', 'jul19_0178:A', 'jul19_0178:B_1', 'jul19_0178:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0178","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0179', '0179/A.wav', '0179/B_1.wav', '0179/B_2.wav', 'jul19_0179:A', 'jul19_0179:B_1', 'jul19_0179:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0179","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0180', '0180/A.wav', '0180/B_1.wav', '0180/B_2.wav', 'jul19_0180:A', 'jul19_0180:B_1', 'jul19_0180:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0180","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0181', '0181/A.wav', '0181/B_1.wav', '0181/B_2.wav', 'jul19_0181:A', 'jul19_0181:B_1', 'jul19_0181:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0181","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0182', '0182/A.wav', '0182/B_1.wav', '0182/B_2.wav', 'jul19_0182:A', 'jul19_0182:B_1', 'jul19_0182:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0182","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0183', '0183/A.wav', '0183/B_1.wav', '0183/B_2.wav', 'jul19_0183:A', 'jul19_0183:B_1', 'jul19_0183:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0183","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0184', '0184/A.wav', '0184/B_1.wav', '0184/B_2.wav', 'jul19_0184:A', 'jul19_0184:B_1', 'jul19_0184:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0184","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0185', '0185/A.wav', '0185/B_1.wav', '0185/B_2.wav', 'jul19_0185:A', 'jul19_0185:B_1', 'jul19_0185:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0185","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0186', '0186/A.wav', '0186/B_1.wav', '0186/B_2.wav', 'jul19_0186:A', 'jul19_0186:B_1', 'jul19_0186:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0186","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0187', '0187/A.wav', '0187/B_1.wav', '0187/B_2.wav', 'jul19_0187:A', 'jul19_0187:B_1', 'jul19_0187:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0187","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0188', '0188/A.wav', '0188/B_1.wav', '0188/B_2.wav', 'jul19_0188:A', 'jul19_0188:B_1', 'jul19_0188:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0188","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0189', '0189/A.wav', '0189/B_1.wav', '0189/B_2.wav', 'jul19_0189:A', 'jul19_0189:B_1', 'jul19_0189:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0189","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0190', '0190/A.wav', '0190/B_1.wav', '0190/B_2.wav', 'jul19_0190:A', 'jul19_0190:B_1', 'jul19_0190:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0190","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0191', '0191/A.wav', '0191/B_1.wav', '0191/B_2.wav', 'jul19_0191:A', 'jul19_0191:B_1', 'jul19_0191:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0191","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0192', '0192/A.wav', '0192/B_1.wav', '0192/B_2.wav', 'jul19_0192:A', 'jul19_0192:B_1', 'jul19_0192:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0192","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0193', '0193/A.wav', '0193/B_1.wav', '0193/B_2.wav', 'jul19_0193:A', 'jul19_0193:B_1', 'jul19_0193:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0193","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0194', '0194/A.wav', '0194/B_1.wav', '0194/B_2.wav', 'jul19_0194:A', 'jul19_0194:B_1', 'jul19_0194:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0194","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0195', '0195/A.wav', '0195/B_1.wav', '0195/B_2.wav', 'jul19_0195:A', 'jul19_0195:B_1', 'jul19_0195:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0195","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0196', '0196/A.wav', '0196/B_1.wav', '0196/B_2.wav', 'jul19_0196:A', 'jul19_0196:B_1', 'jul19_0196:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0196","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0197', '0197/A.wav', '0197/B_1.wav', '0197/B_2.wav', 'jul19_0197:A', 'jul19_0197:B_1', 'jul19_0197:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0197","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0198', '0198/A.wav', '0198/B_1.wav', '0198/B_2.wav', 'jul19_0198:A', 'jul19_0198:B_1', 'jul19_0198:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0198","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0199', '0199/A.wav', '0199/B_1.wav', '0199/B_2.wav', 'jul19_0199:A', 'jul19_0199:B_1', 'jul19_0199:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0199","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
