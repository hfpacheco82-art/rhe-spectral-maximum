import CenterJointFastGroup190_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg190Ent025_27 : List DualEntry26 := [⟨[[0, 1, -1, 0, 0], [0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩]
theorem jg190Cov025_27 : ((jg190First27.drop 25).take 1).all (fun b=>fastDualBranch28 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 jg190Ex27 jg190Ent025_27 jg190Cat28 2 b)=true := by decide
theorem jg190Cert025_27 : jg190Ent025_27.all (dualEntryCheck26 jg190Sig27 targetI190_L23 targetI190_R23)=true := by decide
theorem jg190Chunk025_27 : ((jg190First27.drop 25).take 1).all jg190Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg190ByFast28 b jg190Ent025_27 (List.all_eq_true.mp jg190Cov025_27 b hb) jg190Cert025_27
#print axioms jg190Chunk025_27
end RHE.CP49
