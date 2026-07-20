-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 037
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
  ('jul19_0900', '0900/A.wav', '0900/B_1.wav', '0900/B_2.wav', 'jul19_0900:A', 'jul19_0900:B_1', 'jul19_0900:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0900","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0901', '0901/A.wav', '0901/B_1.wav', '0901/B_2.wav', 'jul19_0901:A', 'jul19_0901:B_1', 'jul19_0901:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0901","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0902', '0902/A.wav', '0902/B_1.wav', '0902/B_2.wav', 'jul19_0902:A', 'jul19_0902:B_1', 'jul19_0902:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0902","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0903', '0903/A.wav', '0903/B_1.wav', '0903/B_2.wav', 'jul19_0903:A', 'jul19_0903:B_1', 'jul19_0903:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0903","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0904', '0904/A.wav', '0904/B_1.wav', '0904/B_2.wav', 'jul19_0904:A', 'jul19_0904:B_1', 'jul19_0904:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0904","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0905', '0905/A.wav', '0905/B_1.wav', '0905/B_2.wav', 'jul19_0905:A', 'jul19_0905:B_1', 'jul19_0905:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0905","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0906', '0906/A.wav', '0906/B_1.wav', '0906/B_2.wav', 'jul19_0906:A', 'jul19_0906:B_1', 'jul19_0906:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0906","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0907', '0907/A.wav', '0907/B_1.wav', '0907/B_2.wav', 'jul19_0907:A', 'jul19_0907:B_1', 'jul19_0907:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0907","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0908', '0908/A.wav', '0908/B_1.wav', '0908/B_2.wav', 'jul19_0908:A', 'jul19_0908:B_1', 'jul19_0908:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0908","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0909', '0909/A.wav', '0909/B_1.wav', '0909/B_2.wav', 'jul19_0909:A', 'jul19_0909:B_1', 'jul19_0909:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0909","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0910', '0910/A.wav', '0910/B_1.wav', '0910/B_2.wav', 'jul19_0910:A', 'jul19_0910:B_1', 'jul19_0910:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0910","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0911', '0911/A.wav', '0911/B_1.wav', '0911/B_2.wav', 'jul19_0911:A', 'jul19_0911:B_1', 'jul19_0911:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0911","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0912', '0912/A.wav', '0912/B_1.wav', '0912/B_2.wav', 'jul19_0912:A', 'jul19_0912:B_1', 'jul19_0912:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0912","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0913', '0913/A.wav', '0913/B_1.wav', '0913/B_2.wav', 'jul19_0913:A', 'jul19_0913:B_1', 'jul19_0913:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0913","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0914', '0914/A.wav', '0914/B_1.wav', '0914/B_2.wav', 'jul19_0914:A', 'jul19_0914:B_1', 'jul19_0914:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0914","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0915', '0915/A.wav', '0915/B_1.wav', '0915/B_2.wav', 'jul19_0915:A', 'jul19_0915:B_1', 'jul19_0915:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0915","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0916', '0916/A.wav', '0916/B_1.wav', '0916/B_2.wav', 'jul19_0916:A', 'jul19_0916:B_1', 'jul19_0916:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0916","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0917', '0917/A.wav', '0917/B_1.wav', '0917/B_2.wav', 'jul19_0917:A', 'jul19_0917:B_1', 'jul19_0917:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0917","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0918', '0918/A.wav', '0918/B_1.wav', '0918/B_2.wav', 'jul19_0918:A', 'jul19_0918:B_1', 'jul19_0918:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0918","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0919', '0919/A.wav', '0919/B_1.wav', '0919/B_2.wav', 'jul19_0919:A', 'jul19_0919:B_1', 'jul19_0919:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0919","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0920', '0920/A.wav', '0920/B_1.wav', '0920/B_2.wav', 'jul19_0920:A', 'jul19_0920:B_1', 'jul19_0920:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0920","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0921', '0921/A.wav', '0921/B_1.wav', '0921/B_2.wav', 'jul19_0921:A', 'jul19_0921:B_1', 'jul19_0921:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0921","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0922', '0922/A.wav', '0922/B_1.wav', '0922/B_2.wav', 'jul19_0922:A', 'jul19_0922:B_1', 'jul19_0922:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0922","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0923', '0923/A.wav', '0923/B_1.wav', '0923/B_2.wav', 'jul19_0923:A', 'jul19_0923:B_1', 'jul19_0923:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0923","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0924', '0924/A.wav', '0924/B_1.wav', '0924/B_2.wav', 'jul19_0924:A', 'jul19_0924:B_1', 'jul19_0924:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0924","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
