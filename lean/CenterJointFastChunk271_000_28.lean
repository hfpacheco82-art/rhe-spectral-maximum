import CenterJointFastGroup271_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg271Ent000_27 : List DualEntry26 := [⟨[[0, 0, 0, 1], [0, 0, -1, 0]],⟨20,16,[96, 104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -16000],0⟩,⟨[-2000, -2000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1], [0, 0, -1, 0]],⟨21,16,[96, 104, 112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -16000],0⟩,⟨[-2000, -2000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1], [0, 0, -1, 0]],⟨22,16,[96, 104, 112, 120, 128, 136]⟩,some ⟨1,1,1000,⟨[0, -16000],0⟩,⟨[-5334, -5334, 0, -6667],1666⟩⟩⟩,⟨[[0, 0, 0, 1], [0, 0, -1, 0]],⟨23,16,[96, 104, 112, 120, 128, 136]⟩,some ⟨1,1,1000,⟨[0, -16000],0⟩,⟨[-8000, -8000, 0, -16000],3000⟩⟩⟩,⟨[[0, 0, 0, 1], [0, 0, -1, 0]],⟨24,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -16000],0⟩,⟨[-8000, -8000, 0, -16000],3000⟩⟩⟩]
theorem jg271Cov000_27 : ((jg271First27.drop 0).take 2).all (fun b=>fastDualBranch28 jg271Sig27 targetI271_L23 targetI271_R23 jg271Groups27 jg271Ex27 jg271Ent000_27 jg271Cat28 2 b)=true := by decide
theorem jg271Cert000_27 : jg271Ent000_27.all (dualEntryCheck26 jg271Sig27 targetI271_L23 targetI271_R23)=true := by decide
theorem jg271Chunk000_27 : ((jg271First27.drop 0).take 2).all jg271Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg271ByFast28 b jg271Ent000_27 (List.all_eq_true.mp jg271Cov000_27 b hb) jg271Cert000_27
#print axioms jg271Chunk000_27
end RHE.CP49
