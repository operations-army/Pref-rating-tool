-- Seed data for public.rlhf_humanness_comparisons.
-- Batch: render/render_jul19_1k_renders
-- Chunk 001
-- Rows: 25

update public.rlhf_humanness_comparisons set is_active = false where batch is distinct from 'render/render_jul19_1k_renders';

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
  ('jul19_0000', '0000/A.wav', '0000/B_1.wav', '0000/B_2.wav', 'jul19_0000:A', 'jul19_0000:B_1', 'jul19_0000:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0000","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0001', '0001/A.wav', '0001/B_1.wav', '0001/B_2.wav', 'jul19_0001:A', 'jul19_0001:B_1', 'jul19_0001:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0001","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0002', '0002/A.wav', '0002/B_1.wav', '0002/B_2.wav', 'jul19_0002:A', 'jul19_0002:B_1', 'jul19_0002:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0002","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0003', '0003/A.wav', '0003/B_1.wav', '0003/B_2.wav', 'jul19_0003:A', 'jul19_0003:B_1', 'jul19_0003:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0003","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0004', '0004/A.wav', '0004/B_1.wav', '0004/B_2.wav', 'jul19_0004:A', 'jul19_0004:B_1', 'jul19_0004:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0004","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0005', '0005/A.wav', '0005/B_1.wav', '0005/B_2.wav', 'jul19_0005:A', 'jul19_0005:B_1', 'jul19_0005:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0005","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0006', '0006/A.wav', '0006/B_1.wav', '0006/B_2.wav', 'jul19_0006:A', 'jul19_0006:B_1', 'jul19_0006:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0006","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0007', '0007/A.wav', '0007/B_1.wav', '0007/B_2.wav', 'jul19_0007:A', 'jul19_0007:B_1', 'jul19_0007:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0007","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0008', '0008/A.wav', '0008/B_1.wav', '0008/B_2.wav', 'jul19_0008:A', 'jul19_0008:B_1', 'jul19_0008:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0008","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0009', '0009/A.wav', '0009/B_1.wav', '0009/B_2.wav', 'jul19_0009:A', 'jul19_0009:B_1', 'jul19_0009:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0009","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0010', '0010/A.wav', '0010/B_1.wav', '0010/B_2.wav', 'jul19_0010:A', 'jul19_0010:B_1', 'jul19_0010:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0010","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0011', '0011/A.wav', '0011/B_1.wav', '0011/B_2.wav', 'jul19_0011:A', 'jul19_0011:B_1', 'jul19_0011:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0011","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0012', '0012/A.wav', '0012/B_1.wav', '0012/B_2.wav', 'jul19_0012:A', 'jul19_0012:B_1', 'jul19_0012:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0012","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0013', '0013/A.wav', '0013/B_1.wav', '0013/B_2.wav', 'jul19_0013:A', 'jul19_0013:B_1', 'jul19_0013:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0013","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0014', '0014/A.wav', '0014/B_1.wav', '0014/B_2.wav', 'jul19_0014:A', 'jul19_0014:B_1', 'jul19_0014:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0014","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0015', '0015/A.wav', '0015/B_1.wav', '0015/B_2.wav', 'jul19_0015:A', 'jul19_0015:B_1', 'jul19_0015:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0015","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0016', '0016/A.wav', '0016/B_1.wav', '0016/B_2.wav', 'jul19_0016:A', 'jul19_0016:B_1', 'jul19_0016:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0016","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0017', '0017/A.wav', '0017/B_1.wav', '0017/B_2.wav', 'jul19_0017:A', 'jul19_0017:B_1', 'jul19_0017:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0017","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0018', '0018/A.wav', '0018/B_1.wav', '0018/B_2.wav', 'jul19_0018:A', 'jul19_0018:B_1', 'jul19_0018:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0018","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0019', '0019/A.wav', '0019/B_1.wav', '0019/B_2.wav', 'jul19_0019:A', 'jul19_0019:B_1', 'jul19_0019:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0019","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0020', '0020/A.wav', '0020/B_1.wav', '0020/B_2.wav', 'jul19_0020:A', 'jul19_0020:B_1', 'jul19_0020:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0020","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0021', '0021/A.wav', '0021/B_1.wav', '0021/B_2.wav', 'jul19_0021:A', 'jul19_0021:B_1', 'jul19_0021:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0021","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0022', '0022/A.wav', '0022/B_1.wav', '0022/B_2.wav', 'jul19_0022:A', 'jul19_0022:B_1', 'jul19_0022:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0022","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0023', '0023/A.wav', '0023/B_1.wav', '0023/B_2.wav', 'jul19_0023:A', 'jul19_0023:B_1', 'jul19_0023:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0023","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb),
  ('jul19_0024', '0024/A.wav', '0024/B_1.wav', '0024/B_2.wav', 'jul19_0024:A', 'jul19_0024:B_1', 'jul19_0024:B_2', 'render/render_jul19_1k_renders', 'render/render_jul19_1k_renders', '{"batch":"render/render_jul19_1k_renders","folder":"0024","reference_audio":"A.wav","option_1_audio":"B_1.wav","option_2_audio":"B_2.wav"}'::jsonb)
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
