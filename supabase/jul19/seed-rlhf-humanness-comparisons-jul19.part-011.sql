-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 011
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
  ('jul19_0250', '0250/A.wav', '0250/B_1.wav', '0250/B_2.wav', 'jul19_0250:A', 'jul19_0250:B_1', 'jul19_0250:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0250","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0251', '0251/A.wav', '0251/B_1.wav', '0251/B_2.wav', 'jul19_0251:A', 'jul19_0251:B_1', 'jul19_0251:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0251","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0252', '0252/A.wav', '0252/B_1.wav', '0252/B_2.wav', 'jul19_0252:A', 'jul19_0252:B_1', 'jul19_0252:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0252","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0253', '0253/A.wav', '0253/B_1.wav', '0253/B_2.wav', 'jul19_0253:A', 'jul19_0253:B_1', 'jul19_0253:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0253","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0254', '0254/A.wav', '0254/B_1.wav', '0254/B_2.wav', 'jul19_0254:A', 'jul19_0254:B_1', 'jul19_0254:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0254","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0255', '0255/A.wav', '0255/B_1.wav', '0255/B_2.wav', 'jul19_0255:A', 'jul19_0255:B_1', 'jul19_0255:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0255","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0256', '0256/A.wav', '0256/B_1.wav', '0256/B_2.wav', 'jul19_0256:A', 'jul19_0256:B_1', 'jul19_0256:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0256","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0257', '0257/A.wav', '0257/B_1.wav', '0257/B_2.wav', 'jul19_0257:A', 'jul19_0257:B_1', 'jul19_0257:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0257","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0258', '0258/A.wav', '0258/B_1.wav', '0258/B_2.wav', 'jul19_0258:A', 'jul19_0258:B_1', 'jul19_0258:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0258","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0259', '0259/A.wav', '0259/B_1.wav', '0259/B_2.wav', 'jul19_0259:A', 'jul19_0259:B_1', 'jul19_0259:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0259","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0260', '0260/A.wav', '0260/B_1.wav', '0260/B_2.wav', 'jul19_0260:A', 'jul19_0260:B_1', 'jul19_0260:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0260","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0261', '0261/A.wav', '0261/B_1.wav', '0261/B_2.wav', 'jul19_0261:A', 'jul19_0261:B_1', 'jul19_0261:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0261","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0262', '0262/A.wav', '0262/B_1.wav', '0262/B_2.wav', 'jul19_0262:A', 'jul19_0262:B_1', 'jul19_0262:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0262","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0263', '0263/A.wav', '0263/B_1.wav', '0263/B_2.wav', 'jul19_0263:A', 'jul19_0263:B_1', 'jul19_0263:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0263","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0264', '0264/A.wav', '0264/B_1.wav', '0264/B_2.wav', 'jul19_0264:A', 'jul19_0264:B_1', 'jul19_0264:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0264","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0265', '0265/A.wav', '0265/B_1.wav', '0265/B_2.wav', 'jul19_0265:A', 'jul19_0265:B_1', 'jul19_0265:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0265","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0266', '0266/A.wav', '0266/B_1.wav', '0266/B_2.wav', 'jul19_0266:A', 'jul19_0266:B_1', 'jul19_0266:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0266","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0267', '0267/A.wav', '0267/B_1.wav', '0267/B_2.wav', 'jul19_0267:A', 'jul19_0267:B_1', 'jul19_0267:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0267","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0268', '0268/A.wav', '0268/B_1.wav', '0268/B_2.wav', 'jul19_0268:A', 'jul19_0268:B_1', 'jul19_0268:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0268","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0269', '0269/A.wav', '0269/B_1.wav', '0269/B_2.wav', 'jul19_0269:A', 'jul19_0269:B_1', 'jul19_0269:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0269","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0270', '0270/A.wav', '0270/B_1.wav', '0270/B_2.wav', 'jul19_0270:A', 'jul19_0270:B_1', 'jul19_0270:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0270","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0271', '0271/A.wav', '0271/B_1.wav', '0271/B_2.wav', 'jul19_0271:A', 'jul19_0271:B_1', 'jul19_0271:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0271","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0272', '0272/A.wav', '0272/B_1.wav', '0272/B_2.wav', 'jul19_0272:A', 'jul19_0272:B_1', 'jul19_0272:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0272","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0273', '0273/A.wav', '0273/B_1.wav', '0273/B_2.wav', 'jul19_0273:A', 'jul19_0273:B_1', 'jul19_0273:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0273","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0274', '0274/A.wav', '0274/B_1.wav', '0274/B_2.wav', 'jul19_0274:A', 'jul19_0274:B_1', 'jul19_0274:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0274","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
