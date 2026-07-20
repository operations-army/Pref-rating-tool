-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 028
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
  ('jul19_0675', '0675/A.wav', '0675/B_1.wav', '0675/B_2.wav', 'jul19_0675:A', 'jul19_0675:B_1', 'jul19_0675:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0675","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0676', '0676/A.wav', '0676/B_1.wav', '0676/B_2.wav', 'jul19_0676:A', 'jul19_0676:B_1', 'jul19_0676:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0676","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0677', '0677/A.wav', '0677/B_1.wav', '0677/B_2.wav', 'jul19_0677:A', 'jul19_0677:B_1', 'jul19_0677:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0677","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0678', '0678/A.wav', '0678/B_1.wav', '0678/B_2.wav', 'jul19_0678:A', 'jul19_0678:B_1', 'jul19_0678:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0678","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0679', '0679/A.wav', '0679/B_1.wav', '0679/B_2.wav', 'jul19_0679:A', 'jul19_0679:B_1', 'jul19_0679:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0679","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0680', '0680/A.wav', '0680/B_1.wav', '0680/B_2.wav', 'jul19_0680:A', 'jul19_0680:B_1', 'jul19_0680:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0680","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0681', '0681/A.wav', '0681/B_1.wav', '0681/B_2.wav', 'jul19_0681:A', 'jul19_0681:B_1', 'jul19_0681:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0681","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0682', '0682/A.wav', '0682/B_1.wav', '0682/B_2.wav', 'jul19_0682:A', 'jul19_0682:B_1', 'jul19_0682:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0682","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0683', '0683/A.wav', '0683/B_1.wav', '0683/B_2.wav', 'jul19_0683:A', 'jul19_0683:B_1', 'jul19_0683:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0683","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0684', '0684/A.wav', '0684/B_1.wav', '0684/B_2.wav', 'jul19_0684:A', 'jul19_0684:B_1', 'jul19_0684:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0684","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0685', '0685/A.wav', '0685/B_1.wav', '0685/B_2.wav', 'jul19_0685:A', 'jul19_0685:B_1', 'jul19_0685:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0685","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0686', '0686/A.wav', '0686/B_1.wav', '0686/B_2.wav', 'jul19_0686:A', 'jul19_0686:B_1', 'jul19_0686:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0686","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0687', '0687/A.wav', '0687/B_1.wav', '0687/B_2.wav', 'jul19_0687:A', 'jul19_0687:B_1', 'jul19_0687:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0687","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0688', '0688/A.wav', '0688/B_1.wav', '0688/B_2.wav', 'jul19_0688:A', 'jul19_0688:B_1', 'jul19_0688:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0688","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0689', '0689/A.wav', '0689/B_1.wav', '0689/B_2.wav', 'jul19_0689:A', 'jul19_0689:B_1', 'jul19_0689:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0689","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0690', '0690/A.wav', '0690/B_1.wav', '0690/B_2.wav', 'jul19_0690:A', 'jul19_0690:B_1', 'jul19_0690:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0690","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0691', '0691/A.wav', '0691/B_1.wav', '0691/B_2.wav', 'jul19_0691:A', 'jul19_0691:B_1', 'jul19_0691:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0691","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0692', '0692/A.wav', '0692/B_1.wav', '0692/B_2.wav', 'jul19_0692:A', 'jul19_0692:B_1', 'jul19_0692:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0692","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0693', '0693/A.wav', '0693/B_1.wav', '0693/B_2.wav', 'jul19_0693:A', 'jul19_0693:B_1', 'jul19_0693:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0693","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0694', '0694/A.wav', '0694/B_1.wav', '0694/B_2.wav', 'jul19_0694:A', 'jul19_0694:B_1', 'jul19_0694:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0694","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0695', '0695/A.wav', '0695/B_1.wav', '0695/B_2.wav', 'jul19_0695:A', 'jul19_0695:B_1', 'jul19_0695:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0695","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0696', '0696/A.wav', '0696/B_1.wav', '0696/B_2.wav', 'jul19_0696:A', 'jul19_0696:B_1', 'jul19_0696:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0696","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0697', '0697/A.wav', '0697/B_1.wav', '0697/B_2.wav', 'jul19_0697:A', 'jul19_0697:B_1', 'jul19_0697:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0697","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0698', '0698/A.wav', '0698/B_1.wav', '0698/B_2.wav', 'jul19_0698:A', 'jul19_0698:B_1', 'jul19_0698:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0698","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0699', '0699/A.wav', '0699/B_1.wav', '0699/B_2.wav', 'jul19_0699:A', 'jul19_0699:B_1', 'jul19_0699:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0699","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
