-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 030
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
  ('jul19_0725', '0725/A.wav', '0725/B_1.wav', '0725/B_2.wav', 'jul19_0725:A', 'jul19_0725:B_1', 'jul19_0725:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0725","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0726', '0726/A.wav', '0726/B_1.wav', '0726/B_2.wav', 'jul19_0726:A', 'jul19_0726:B_1', 'jul19_0726:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0726","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0727', '0727/A.wav', '0727/B_1.wav', '0727/B_2.wav', 'jul19_0727:A', 'jul19_0727:B_1', 'jul19_0727:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0727","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0728', '0728/A.wav', '0728/B_1.wav', '0728/B_2.wav', 'jul19_0728:A', 'jul19_0728:B_1', 'jul19_0728:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0728","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0729', '0729/A.wav', '0729/B_1.wav', '0729/B_2.wav', 'jul19_0729:A', 'jul19_0729:B_1', 'jul19_0729:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0729","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0730', '0730/A.wav', '0730/B_1.wav', '0730/B_2.wav', 'jul19_0730:A', 'jul19_0730:B_1', 'jul19_0730:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0730","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0731', '0731/A.wav', '0731/B_1.wav', '0731/B_2.wav', 'jul19_0731:A', 'jul19_0731:B_1', 'jul19_0731:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0731","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0732', '0732/A.wav', '0732/B_1.wav', '0732/B_2.wav', 'jul19_0732:A', 'jul19_0732:B_1', 'jul19_0732:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0732","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0733', '0733/A.wav', '0733/B_1.wav', '0733/B_2.wav', 'jul19_0733:A', 'jul19_0733:B_1', 'jul19_0733:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0733","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0734', '0734/A.wav', '0734/B_1.wav', '0734/B_2.wav', 'jul19_0734:A', 'jul19_0734:B_1', 'jul19_0734:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0734","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0735', '0735/A.wav', '0735/B_1.wav', '0735/B_2.wav', 'jul19_0735:A', 'jul19_0735:B_1', 'jul19_0735:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0735","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0736', '0736/A.wav', '0736/B_1.wav', '0736/B_2.wav', 'jul19_0736:A', 'jul19_0736:B_1', 'jul19_0736:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0736","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0737', '0737/A.wav', '0737/B_1.wav', '0737/B_2.wav', 'jul19_0737:A', 'jul19_0737:B_1', 'jul19_0737:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0737","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0738', '0738/A.wav', '0738/B_1.wav', '0738/B_2.wav', 'jul19_0738:A', 'jul19_0738:B_1', 'jul19_0738:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0738","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0739', '0739/A.wav', '0739/B_1.wav', '0739/B_2.wav', 'jul19_0739:A', 'jul19_0739:B_1', 'jul19_0739:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0739","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0740', '0740/A.wav', '0740/B_1.wav', '0740/B_2.wav', 'jul19_0740:A', 'jul19_0740:B_1', 'jul19_0740:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0740","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0741', '0741/A.wav', '0741/B_1.wav', '0741/B_2.wav', 'jul19_0741:A', 'jul19_0741:B_1', 'jul19_0741:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0741","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0742', '0742/A.wav', '0742/B_1.wav', '0742/B_2.wav', 'jul19_0742:A', 'jul19_0742:B_1', 'jul19_0742:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0742","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0743', '0743/A.wav', '0743/B_1.wav', '0743/B_2.wav', 'jul19_0743:A', 'jul19_0743:B_1', 'jul19_0743:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0743","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0744', '0744/A.wav', '0744/B_1.wav', '0744/B_2.wav', 'jul19_0744:A', 'jul19_0744:B_1', 'jul19_0744:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0744","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0745', '0745/A.wav', '0745/B_1.wav', '0745/B_2.wav', 'jul19_0745:A', 'jul19_0745:B_1', 'jul19_0745:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0745","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0746', '0746/A.wav', '0746/B_1.wav', '0746/B_2.wav', 'jul19_0746:A', 'jul19_0746:B_1', 'jul19_0746:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0746","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0747', '0747/A.wav', '0747/B_1.wav', '0747/B_2.wav', 'jul19_0747:A', 'jul19_0747:B_1', 'jul19_0747:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0747","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0748', '0748/A.wav', '0748/B_1.wav', '0748/B_2.wav', 'jul19_0748:A', 'jul19_0748:B_1', 'jul19_0748:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0748","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0749', '0749/A.wav', '0749/B_1.wav', '0749/B_2.wav', 'jul19_0749:A', 'jul19_0749:B_1', 'jul19_0749:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0749","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
