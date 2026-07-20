-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 031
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
  ('jul19_0750', '0750/A.wav', '0750/B_1.wav', '0750/B_2.wav', 'jul19_0750:A', 'jul19_0750:B_1', 'jul19_0750:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0750","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0751', '0751/A.wav', '0751/B_1.wav', '0751/B_2.wav', 'jul19_0751:A', 'jul19_0751:B_1', 'jul19_0751:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0751","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0752', '0752/A.wav', '0752/B_1.wav', '0752/B_2.wav', 'jul19_0752:A', 'jul19_0752:B_1', 'jul19_0752:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0752","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0753', '0753/A.wav', '0753/B_1.wav', '0753/B_2.wav', 'jul19_0753:A', 'jul19_0753:B_1', 'jul19_0753:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0753","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0754', '0754/A.wav', '0754/B_1.wav', '0754/B_2.wav', 'jul19_0754:A', 'jul19_0754:B_1', 'jul19_0754:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0754","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0755', '0755/A.wav', '0755/B_1.wav', '0755/B_2.wav', 'jul19_0755:A', 'jul19_0755:B_1', 'jul19_0755:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0755","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0756', '0756/A.wav', '0756/B_1.wav', '0756/B_2.wav', 'jul19_0756:A', 'jul19_0756:B_1', 'jul19_0756:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0756","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0757', '0757/A.wav', '0757/B_1.wav', '0757/B_2.wav', 'jul19_0757:A', 'jul19_0757:B_1', 'jul19_0757:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0757","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0758', '0758/A.wav', '0758/B_1.wav', '0758/B_2.wav', 'jul19_0758:A', 'jul19_0758:B_1', 'jul19_0758:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0758","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0759', '0759/A.wav', '0759/B_1.wav', '0759/B_2.wav', 'jul19_0759:A', 'jul19_0759:B_1', 'jul19_0759:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0759","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0760', '0760/A.wav', '0760/B_1.wav', '0760/B_2.wav', 'jul19_0760:A', 'jul19_0760:B_1', 'jul19_0760:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0760","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0761', '0761/A.wav', '0761/B_1.wav', '0761/B_2.wav', 'jul19_0761:A', 'jul19_0761:B_1', 'jul19_0761:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0761","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0762', '0762/A.wav', '0762/B_1.wav', '0762/B_2.wav', 'jul19_0762:A', 'jul19_0762:B_1', 'jul19_0762:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0762","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0763', '0763/A.wav', '0763/B_1.wav', '0763/B_2.wav', 'jul19_0763:A', 'jul19_0763:B_1', 'jul19_0763:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0763","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0764', '0764/A.wav', '0764/B_1.wav', '0764/B_2.wav', 'jul19_0764:A', 'jul19_0764:B_1', 'jul19_0764:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0764","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0765', '0765/A.wav', '0765/B_1.wav', '0765/B_2.wav', 'jul19_0765:A', 'jul19_0765:B_1', 'jul19_0765:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0765","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0766', '0766/A.wav', '0766/B_1.wav', '0766/B_2.wav', 'jul19_0766:A', 'jul19_0766:B_1', 'jul19_0766:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0766","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0767', '0767/A.wav', '0767/B_1.wav', '0767/B_2.wav', 'jul19_0767:A', 'jul19_0767:B_1', 'jul19_0767:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0767","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0768', '0768/A.wav', '0768/B_1.wav', '0768/B_2.wav', 'jul19_0768:A', 'jul19_0768:B_1', 'jul19_0768:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0768","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0769', '0769/A.wav', '0769/B_1.wav', '0769/B_2.wav', 'jul19_0769:A', 'jul19_0769:B_1', 'jul19_0769:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0769","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0770', '0770/A.wav', '0770/B_1.wav', '0770/B_2.wav', 'jul19_0770:A', 'jul19_0770:B_1', 'jul19_0770:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0770","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0771', '0771/A.wav', '0771/B_1.wav', '0771/B_2.wav', 'jul19_0771:A', 'jul19_0771:B_1', 'jul19_0771:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0771","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0772', '0772/A.wav', '0772/B_1.wav', '0772/B_2.wav', 'jul19_0772:A', 'jul19_0772:B_1', 'jul19_0772:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0772","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0773', '0773/A.wav', '0773/B_1.wav', '0773/B_2.wav', 'jul19_0773:A', 'jul19_0773:B_1', 'jul19_0773:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0773","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0774', '0774/A.wav', '0774/B_1.wav', '0774/B_2.wav', 'jul19_0774:A', 'jul19_0774:B_1', 'jul19_0774:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0774","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
