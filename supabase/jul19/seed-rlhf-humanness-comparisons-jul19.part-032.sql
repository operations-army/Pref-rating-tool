-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 032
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
  ('jul19_0775', '0775/A.wav', '0775/B_1.wav', '0775/B_2.wav', 'jul19_0775:A', 'jul19_0775:B_1', 'jul19_0775:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0775","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0776', '0776/A.wav', '0776/B_1.wav', '0776/B_2.wav', 'jul19_0776:A', 'jul19_0776:B_1', 'jul19_0776:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0776","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0777', '0777/A.wav', '0777/B_1.wav', '0777/B_2.wav', 'jul19_0777:A', 'jul19_0777:B_1', 'jul19_0777:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0777","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0778', '0778/A.wav', '0778/B_1.wav', '0778/B_2.wav', 'jul19_0778:A', 'jul19_0778:B_1', 'jul19_0778:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0778","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0779', '0779/A.wav', '0779/B_1.wav', '0779/B_2.wav', 'jul19_0779:A', 'jul19_0779:B_1', 'jul19_0779:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0779","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0780', '0780/A.wav', '0780/B_1.wav', '0780/B_2.wav', 'jul19_0780:A', 'jul19_0780:B_1', 'jul19_0780:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0780","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0781', '0781/A.wav', '0781/B_1.wav', '0781/B_2.wav', 'jul19_0781:A', 'jul19_0781:B_1', 'jul19_0781:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0781","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0782', '0782/A.wav', '0782/B_1.wav', '0782/B_2.wav', 'jul19_0782:A', 'jul19_0782:B_1', 'jul19_0782:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0782","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0783', '0783/A.wav', '0783/B_1.wav', '0783/B_2.wav', 'jul19_0783:A', 'jul19_0783:B_1', 'jul19_0783:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0783","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0784', '0784/A.wav', '0784/B_1.wav', '0784/B_2.wav', 'jul19_0784:A', 'jul19_0784:B_1', 'jul19_0784:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0784","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0785', '0785/A.wav', '0785/B_1.wav', '0785/B_2.wav', 'jul19_0785:A', 'jul19_0785:B_1', 'jul19_0785:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0785","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0786', '0786/A.wav', '0786/B_1.wav', '0786/B_2.wav', 'jul19_0786:A', 'jul19_0786:B_1', 'jul19_0786:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0786","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0787', '0787/A.wav', '0787/B_1.wav', '0787/B_2.wav', 'jul19_0787:A', 'jul19_0787:B_1', 'jul19_0787:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0787","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0788', '0788/A.wav', '0788/B_1.wav', '0788/B_2.wav', 'jul19_0788:A', 'jul19_0788:B_1', 'jul19_0788:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0788","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0789', '0789/A.wav', '0789/B_1.wav', '0789/B_2.wav', 'jul19_0789:A', 'jul19_0789:B_1', 'jul19_0789:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0789","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0790', '0790/A.wav', '0790/B_1.wav', '0790/B_2.wav', 'jul19_0790:A', 'jul19_0790:B_1', 'jul19_0790:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0790","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0791', '0791/A.wav', '0791/B_1.wav', '0791/B_2.wav', 'jul19_0791:A', 'jul19_0791:B_1', 'jul19_0791:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0791","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0792', '0792/A.wav', '0792/B_1.wav', '0792/B_2.wav', 'jul19_0792:A', 'jul19_0792:B_1', 'jul19_0792:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0792","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0793', '0793/A.wav', '0793/B_1.wav', '0793/B_2.wav', 'jul19_0793:A', 'jul19_0793:B_1', 'jul19_0793:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0793","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0794', '0794/A.wav', '0794/B_1.wav', '0794/B_2.wav', 'jul19_0794:A', 'jul19_0794:B_1', 'jul19_0794:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0794","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0795', '0795/A.wav', '0795/B_1.wav', '0795/B_2.wav', 'jul19_0795:A', 'jul19_0795:B_1', 'jul19_0795:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0795","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0796', '0796/A.wav', '0796/B_1.wav', '0796/B_2.wav', 'jul19_0796:A', 'jul19_0796:B_1', 'jul19_0796:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0796","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0797', '0797/A.wav', '0797/B_1.wav', '0797/B_2.wav', 'jul19_0797:A', 'jul19_0797:B_1', 'jul19_0797:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0797","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0798', '0798/A.wav', '0798/B_1.wav', '0798/B_2.wav', 'jul19_0798:A', 'jul19_0798:B_1', 'jul19_0798:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0798","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0799', '0799/A.wav', '0799/B_1.wav', '0799/B_2.wav', 'jul19_0799:A', 'jul19_0799:B_1', 'jul19_0799:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0799","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
