import CenterJointFastGroup183_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent034_27 : List DualEntry26 := [⟨[[1, 0, 0, 0, -1], [1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[0, -2000, -8000, -8000, 0],0⟩⟩⟩,⟨[[1, 0, 0, -1, 0], [1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[0, -2000, -8000, 0, -8000],0⟩⟩⟩]
theorem jg183Cov034_27 : ((jg183First27.drop 34).take 5).all (fun b=>fastDualBranch28 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 jg183Ent034_27 jg183Cat28 2 b)=true := by decide
theorem jg183Cert034_27 : jg183Ent034_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk034_27 : ((jg183First27.drop 34).take 5).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByFast28 b jg183Ent034_27 (List.all_eq_true.mp jg183Cov034_27 b hb) jg183Cert034_27
#print axioms jg183Chunk034_27
end RHE.CP49
