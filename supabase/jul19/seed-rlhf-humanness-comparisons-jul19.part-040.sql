-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 040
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
  ('jul19_0975', '0975/A.wav', '0975/B_1.wav', '0975/B_2.wav', 'jul19_0975:A', 'jul19_0975:B_1', 'jul19_0975:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0975","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0976', '0976/A.wav', '0976/B_1.wav', '0976/B_2.wav', 'jul19_0976:A', 'jul19_0976:B_1', 'jul19_0976:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0976","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0977', '0977/A.wav', '0977/B_1.wav', '0977/B_2.wav', 'jul19_0977:A', 'jul19_0977:B_1', 'jul19_0977:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0977","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0978', '0978/A.wav', '0978/B_1.wav', '0978/B_2.wav', 'jul19_0978:A', 'jul19_0978:B_1', 'jul19_0978:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0978","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0979', '0979/A.wav', '0979/B_1.wav', '0979/B_2.wav', 'jul19_0979:A', 'jul19_0979:B_1', 'jul19_0979:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0979","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0980', '0980/A.wav', '0980/B_1.wav', '0980/B_2.wav', 'jul19_0980:A', 'jul19_0980:B_1', 'jul19_0980:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0980","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0981', '0981/A.wav', '0981/B_1.wav', '0981/B_2.wav', 'jul19_0981:A', 'jul19_0981:B_1', 'jul19_0981:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0981","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0982', '0982/A.wav', '0982/B_1.wav', '0982/B_2.wav', 'jul19_0982:A', 'jul19_0982:B_1', 'jul19_0982:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0982","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0983', '0983/A.wav', '0983/B_1.wav', '0983/B_2.wav', 'jul19_0983:A', 'jul19_0983:B_1', 'jul19_0983:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0983","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0984', '0984/A.wav', '0984/B_1.wav', '0984/B_2.wav', 'jul19_0984:A', 'jul19_0984:B_1', 'jul19_0984:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0984","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0985', '0985/A.wav', '0985/B_1.wav', '0985/B_2.wav', 'jul19_0985:A', 'jul19_0985:B_1', 'jul19_0985:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0985","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0986', '0986/A.wav', '0986/B_1.wav', '0986/B_2.wav', 'jul19_0986:A', 'jul19_0986:B_1', 'jul19_0986:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0986","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0987', '0987/A.wav', '0987/B_1.wav', '0987/B_2.wav', 'jul19_0987:A', 'jul19_0987:B_1', 'jul19_0987:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0987","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0988', '0988/A.wav', '0988/B_1.wav', '0988/B_2.wav', 'jul19_0988:A', 'jul19_0988:B_1', 'jul19_0988:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0988","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0989', '0989/A.wav', '0989/B_1.wav', '0989/B_2.wav', 'jul19_0989:A', 'jul19_0989:B_1', 'jul19_0989:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0989","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0990', '0990/A.wav', '0990/B_1.wav', '0990/B_2.wav', 'jul19_0990:A', 'jul19_0990:B_1', 'jul19_0990:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0990","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0991', '0991/A.wav', '0991/B_1.wav', '0991/B_2.wav', 'jul19_0991:A', 'jul19_0991:B_1', 'jul19_0991:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0991","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0992', '0992/A.wav', '0992/B_1.wav', '0992/B_2.wav', 'jul19_0992:A', 'jul19_0992:B_1', 'jul19_0992:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0992","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0993', '0993/A.wav', '0993/B_1.wav', '0993/B_2.wav', 'jul19_0993:A', 'jul19_0993:B_1', 'jul19_0993:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0993","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0994', '0994/A.wav', '0994/B_1.wav', '0994/B_2.wav', 'jul19_0994:A', 'jul19_0994:B_1', 'jul19_0994:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0994","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0995', '0995/A.wav', '0995/B_1.wav', '0995/B_2.wav', 'jul19_0995:A', 'jul19_0995:B_1', 'jul19_0995:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0995","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0996', '0996/A.wav', '0996/B_1.wav', '0996/B_2.wav', 'jul19_0996:A', 'jul19_0996:B_1', 'jul19_0996:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0996","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0997', '0997/A.wav', '0997/B_1.wav', '0997/B_2.wav', 'jul19_0997:A', 'jul19_0997:B_1', 'jul19_0997:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0997","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0998', '0998/A.wav', '0998/B_1.wav', '0998/B_2.wav', 'jul19_0998:A', 'jul19_0998:B_1', 'jul19_0998:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0998","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0999', '0999/A.wav', '0999/B_1.wav', '0999/B_2.wav', 'jul19_0999:A', 'jul19_0999:B_1', 'jul19_0999:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0999","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
