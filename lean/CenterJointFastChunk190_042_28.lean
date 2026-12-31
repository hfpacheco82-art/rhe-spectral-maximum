import CenterJointFastGroup190_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg190Ent042_27 : List DualEntry26 := [⟨[[-1, 0, 0, 0, 0], [0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11750, -7000, 2250, -7000, -7000],-250⟩⟩⟩,⟨[[-1, 0, 0, 0, 0], [0, 0, 1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-13000, -8000, 2000, -8000, -8000],0⟩⟩⟩,⟨[[-1, 0, 0, 0, 0], [0, 0, 1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-13000, -8000, 2000, -8000, -8000],0⟩⟩⟩,⟨[[-1, 0, 0, 0, 0], [-1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[0, 0, -2000, -8000, -8000],0⟩⟩⟩,⟨[[-1, 0, 0, 0, 0], [-1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[0, -8000, -2000, 0, -8000],0⟩⟩⟩,⟨[[-1, 0, 0, 0, 0], [-1, 0, 0, 0, 1]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[0, -8000, -2000, -8000, 0],0⟩⟩⟩]
theorem jg190Cov042_27 : ((jg190First27.drop 42).take 1).all (fun b=>fastDualBranch28 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 jg190Ex27 jg190Ent042_27 jg190Cat28 2 b)=true := by decide
theorem jg190Cert042_27 : jg190Ent042_27.all (dualEntryCheck26 jg190Sig27 targetI190_L23 targetI190_R23)=true := by decide
theorem jg190Chunk042_27 : ((jg190First27.drop 42).take 1).all jg190Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg190ByFast28 b jg190Ent042_27 (List.all_eq_true.mp jg190Cov042_27 b hb) jg190Cert042_27
#print axioms jg190Chunk042_27
end RHE.CP49
