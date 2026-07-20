-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 033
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
  ('jul19_0800', '0800/A.wav', '0800/B_1.wav', '0800/B_2.wav', 'jul19_0800:A', 'jul19_0800:B_1', 'jul19_0800:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0800","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0801', '0801/A.wav', '0801/B_1.wav', '0801/B_2.wav', 'jul19_0801:A', 'jul19_0801:B_1', 'jul19_0801:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0801","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0802', '0802/A.wav', '0802/B_1.wav', '0802/B_2.wav', 'jul19_0802:A', 'jul19_0802:B_1', 'jul19_0802:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0802","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0803', '0803/A.wav', '0803/B_1.wav', '0803/B_2.wav', 'jul19_0803:A', 'jul19_0803:B_1', 'jul19_0803:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0803","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0804', '0804/A.wav', '0804/B_1.wav', '0804/B_2.wav', 'jul19_0804:A', 'jul19_0804:B_1', 'jul19_0804:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0804","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0805', '0805/A.wav', '0805/B_1.wav', '0805/B_2.wav', 'jul19_0805:A', 'jul19_0805:B_1', 'jul19_0805:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0805","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0806', '0806/A.wav', '0806/B_1.wav', '0806/B_2.wav', 'jul19_0806:A', 'jul19_0806:B_1', 'jul19_0806:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0806","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0807', '0807/A.wav', '0807/B_1.wav', '0807/B_2.wav', 'jul19_0807:A', 'jul19_0807:B_1', 'jul19_0807:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0807","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0808', '0808/A.wav', '0808/B_1.wav', '0808/B_2.wav', 'jul19_0808:A', 'jul19_0808:B_1', 'jul19_0808:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0808","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0809', '0809/A.wav', '0809/B_1.wav', '0809/B_2.wav', 'jul19_0809:A', 'jul19_0809:B_1', 'jul19_0809:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0809","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0810', '0810/A.wav', '0810/B_1.wav', '0810/B_2.wav', 'jul19_0810:A', 'jul19_0810:B_1', 'jul19_0810:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0810","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0811', '0811/A.wav', '0811/B_1.wav', '0811/B_2.wav', 'jul19_0811:A', 'jul19_0811:B_1', 'jul19_0811:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0811","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0812', '0812/A.wav', '0812/B_1.wav', '0812/B_2.wav', 'jul19_0812:A', 'jul19_0812:B_1', 'jul19_0812:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0812","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0813', '0813/A.wav', '0813/B_1.wav', '0813/B_2.wav', 'jul19_0813:A', 'jul19_0813:B_1', 'jul19_0813:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0813","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0814', '0814/A.wav', '0814/B_1.wav', '0814/B_2.wav', 'jul19_0814:A', 'jul19_0814:B_1', 'jul19_0814:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0814","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0815', '0815/A.wav', '0815/B_1.wav', '0815/B_2.wav', 'jul19_0815:A', 'jul19_0815:B_1', 'jul19_0815:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0815","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0816', '0816/A.wav', '0816/B_1.wav', '0816/B_2.wav', 'jul19_0816:A', 'jul19_0816:B_1', 'jul19_0816:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0816","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0817', '0817/A.wav', '0817/B_1.wav', '0817/B_2.wav', 'jul19_0817:A', 'jul19_0817:B_1', 'jul19_0817:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0817","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0818', '0818/A.wav', '0818/B_1.wav', '0818/B_2.wav', 'jul19_0818:A', 'jul19_0818:B_1', 'jul19_0818:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0818","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0819', '0819/A.wav', '0819/B_1.wav', '0819/B_2.wav', 'jul19_0819:A', 'jul19_0819:B_1', 'jul19_0819:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0819","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0820', '0820/A.wav', '0820/B_1.wav', '0820/B_2.wav', 'jul19_0820:A', 'jul19_0820:B_1', 'jul19_0820:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0820","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0821', '0821/A.wav', '0821/B_1.wav', '0821/B_2.wav', 'jul19_0821:A', 'jul19_0821:B_1', 'jul19_0821:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0821","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0822', '0822/A.wav', '0822/B_1.wav', '0822/B_2.wav', 'jul19_0822:A', 'jul19_0822:B_1', 'jul19_0822:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0822","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0823', '0823/A.wav', '0823/B_1.wav', '0823/B_2.wav', 'jul19_0823:A', 'jul19_0823:B_1', 'jul19_0823:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0823","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0824', '0824/A.wav', '0824/B_1.wav', '0824/B_2.wav', 'jul19_0824:A', 'jul19_0824:B_1', 'jul19_0824:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0824","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
