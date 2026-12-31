import CenterJointGroup183_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent020_27 : List DualEntry26 := [⟨[[0, 1, 0, 0, -1], [0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 1, 0, -1, 0], [0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩]
theorem jg183Cov020_27 : ((jg183First27.drop 20).take 5).all (fun b=>dualCover26 (branchActive25 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 (jg183Bs27 b)) jg183Ent020_27)=true := by decide
theorem jg183Cert020_27 : jg183Ent020_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk020_27 : ((jg183First27.drop 20).take 5).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByDual27 b jg183Ent020_27 (List.all_eq_true.mp jg183Cov020_27 b hb) jg183Cert020_27
#print axioms jg183Chunk020_27
end RHE.CP49
