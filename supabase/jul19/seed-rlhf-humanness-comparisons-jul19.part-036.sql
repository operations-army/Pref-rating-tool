-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 036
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
  ('jul19_0875', '0875/A.wav', '0875/B_1.wav', '0875/B_2.wav', 'jul19_0875:A', 'jul19_0875:B_1', 'jul19_0875:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0875","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0876', '0876/A.wav', '0876/B_1.wav', '0876/B_2.wav', 'jul19_0876:A', 'jul19_0876:B_1', 'jul19_0876:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0876","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0877', '0877/A.wav', '0877/B_1.wav', '0877/B_2.wav', 'jul19_0877:A', 'jul19_0877:B_1', 'jul19_0877:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0877","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0878', '0878/A.wav', '0878/B_1.wav', '0878/B_2.wav', 'jul19_0878:A', 'jul19_0878:B_1', 'jul19_0878:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0878","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0879', '0879/A.wav', '0879/B_1.wav', '0879/B_2.wav', 'jul19_0879:A', 'jul19_0879:B_1', 'jul19_0879:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0879","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0880', '0880/A.wav', '0880/B_1.wav', '0880/B_2.wav', 'jul19_0880:A', 'jul19_0880:B_1', 'jul19_0880:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0880","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0881', '0881/A.wav', '0881/B_1.wav', '0881/B_2.wav', 'jul19_0881:A', 'jul19_0881:B_1', 'jul19_0881:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0881","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0882', '0882/A.wav', '0882/B_1.wav', '0882/B_2.wav', 'jul19_0882:A', 'jul19_0882:B_1', 'jul19_0882:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0882","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0883', '0883/A.wav', '0883/B_1.wav', '0883/B_2.wav', 'jul19_0883:A', 'jul19_0883:B_1', 'jul19_0883:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0883","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0884', '0884/A.wav', '0884/B_1.wav', '0884/B_2.wav', 'jul19_0884:A', 'jul19_0884:B_1', 'jul19_0884:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0884","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0885', '0885/A.wav', '0885/B_1.wav', '0885/B_2.wav', 'jul19_0885:A', 'jul19_0885:B_1', 'jul19_0885:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0885","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0886', '0886/A.wav', '0886/B_1.wav', '0886/B_2.wav', 'jul19_0886:A', 'jul19_0886:B_1', 'jul19_0886:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0886","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0887', '0887/A.wav', '0887/B_1.wav', '0887/B_2.wav', 'jul19_0887:A', 'jul19_0887:B_1', 'jul19_0887:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0887","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0888', '0888/A.wav', '0888/B_1.wav', '0888/B_2.wav', 'jul19_0888:A', 'jul19_0888:B_1', 'jul19_0888:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0888","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0889', '0889/A.wav', '0889/B_1.wav', '0889/B_2.wav', 'jul19_0889:A', 'jul19_0889:B_1', 'jul19_0889:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0889","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0890', '0890/A.wav', '0890/B_1.wav', '0890/B_2.wav', 'jul19_0890:A', 'jul19_0890:B_1', 'jul19_0890:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0890","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0891', '0891/A.wav', '0891/B_1.wav', '0891/B_2.wav', 'jul19_0891:A', 'jul19_0891:B_1', 'jul19_0891:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0891","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0892', '0892/A.wav', '0892/B_1.wav', '0892/B_2.wav', 'jul19_0892:A', 'jul19_0892:B_1', 'jul19_0892:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0892","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0893', '0893/A.wav', '0893/B_1.wav', '0893/B_2.wav', 'jul19_0893:A', 'jul19_0893:B_1', 'jul19_0893:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0893","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0894', '0894/A.wav', '0894/B_1.wav', '0894/B_2.wav', 'jul19_0894:A', 'jul19_0894:B_1', 'jul19_0894:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0894","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0895', '0895/A.wav', '0895/B_1.wav', '0895/B_2.wav', 'jul19_0895:A', 'jul19_0895:B_1', 'jul19_0895:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0895","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0896', '0896/A.wav', '0896/B_1.wav', '0896/B_2.wav', 'jul19_0896:A', 'jul19_0896:B_1', 'jul19_0896:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0896","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0897', '0897/A.wav', '0897/B_1.wav', '0897/B_2.wav', 'jul19_0897:A', 'jul19_0897:B_1', 'jul19_0897:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0897","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0898', '0898/A.wav', '0898/B_1.wav', '0898/B_2.wav', 'jul19_0898:A', 'jul19_0898:B_1', 'jul19_0898:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0898","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0899', '0899/A.wav', '0899/B_1.wav', '0899/B_2.wav', 'jul19_0899:A', 'jul19_0899:B_1', 'jul19_0899:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0899","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
