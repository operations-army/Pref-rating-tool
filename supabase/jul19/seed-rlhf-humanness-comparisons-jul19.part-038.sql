-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 038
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
  ('jul19_0925', '0925/A.wav', '0925/B_1.wav', '0925/B_2.wav', 'jul19_0925:A', 'jul19_0925:B_1', 'jul19_0925:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0925","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0926', '0926/A.wav', '0926/B_1.wav', '0926/B_2.wav', 'jul19_0926:A', 'jul19_0926:B_1', 'jul19_0926:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0926","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0927', '0927/A.wav', '0927/B_1.wav', '0927/B_2.wav', 'jul19_0927:A', 'jul19_0927:B_1', 'jul19_0927:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0927","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0928', '0928/A.wav', '0928/B_1.wav', '0928/B_2.wav', 'jul19_0928:A', 'jul19_0928:B_1', 'jul19_0928:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0928","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0929', '0929/A.wav', '0929/B_1.wav', '0929/B_2.wav', 'jul19_0929:A', 'jul19_0929:B_1', 'jul19_0929:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0929","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0930', '0930/A.wav', '0930/B_1.wav', '0930/B_2.wav', 'jul19_0930:A', 'jul19_0930:B_1', 'jul19_0930:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0930","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0931', '0931/A.wav', '0931/B_1.wav', '0931/B_2.wav', 'jul19_0931:A', 'jul19_0931:B_1', 'jul19_0931:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0931","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0932', '0932/A.wav', '0932/B_1.wav', '0932/B_2.wav', 'jul19_0932:A', 'jul19_0932:B_1', 'jul19_0932:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0932","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0933', '0933/A.wav', '0933/B_1.wav', '0933/B_2.wav', 'jul19_0933:A', 'jul19_0933:B_1', 'jul19_0933:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0933","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0934', '0934/A.wav', '0934/B_1.wav', '0934/B_2.wav', 'jul19_0934:A', 'jul19_0934:B_1', 'jul19_0934:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0934","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0935', '0935/A.wav', '0935/B_1.wav', '0935/B_2.wav', 'jul19_0935:A', 'jul19_0935:B_1', 'jul19_0935:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0935","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0936', '0936/A.wav', '0936/B_1.wav', '0936/B_2.wav', 'jul19_0936:A', 'jul19_0936:B_1', 'jul19_0936:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0936","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0937', '0937/A.wav', '0937/B_1.wav', '0937/B_2.wav', 'jul19_0937:A', 'jul19_0937:B_1', 'jul19_0937:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0937","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0938', '0938/A.wav', '0938/B_1.wav', '0938/B_2.wav', 'jul19_0938:A', 'jul19_0938:B_1', 'jul19_0938:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0938","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0939', '0939/A.wav', '0939/B_1.wav', '0939/B_2.wav', 'jul19_0939:A', 'jul19_0939:B_1', 'jul19_0939:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0939","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0940', '0940/A.wav', '0940/B_1.wav', '0940/B_2.wav', 'jul19_0940:A', 'jul19_0940:B_1', 'jul19_0940:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0940","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0941', '0941/A.wav', '0941/B_1.wav', '0941/B_2.wav', 'jul19_0941:A', 'jul19_0941:B_1', 'jul19_0941:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0941","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0942', '0942/A.wav', '0942/B_1.wav', '0942/B_2.wav', 'jul19_0942:A', 'jul19_0942:B_1', 'jul19_0942:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0942","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0943', '0943/A.wav', '0943/B_1.wav', '0943/B_2.wav', 'jul19_0943:A', 'jul19_0943:B_1', 'jul19_0943:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0943","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0944', '0944/A.wav', '0944/B_1.wav', '0944/B_2.wav', 'jul19_0944:A', 'jul19_0944:B_1', 'jul19_0944:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0944","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0945', '0945/A.wav', '0945/B_1.wav', '0945/B_2.wav', 'jul19_0945:A', 'jul19_0945:B_1', 'jul19_0945:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0945","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0946', '0946/A.wav', '0946/B_1.wav', '0946/B_2.wav', 'jul19_0946:A', 'jul19_0946:B_1', 'jul19_0946:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0946","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0947', '0947/A.wav', '0947/B_1.wav', '0947/B_2.wav', 'jul19_0947:A', 'jul19_0947:B_1', 'jul19_0947:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0947","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0948', '0948/A.wav', '0948/B_1.wav', '0948/B_2.wav', 'jul19_0948:A', 'jul19_0948:B_1', 'jul19_0948:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0948","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0949', '0949/A.wav', '0949/B_1.wav', '0949/B_2.wav', 'jul19_0949:A', 'jul19_0949:B_1', 'jul19_0949:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0949","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
