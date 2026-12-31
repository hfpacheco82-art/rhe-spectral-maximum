import CenterJointGroup183_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent014_27 : List DualEntry26 := [⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2000, -2000, 0, 0, -8000],0⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2667, -2667, 0, 0, -9334],333⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-6400, -6400, 0, 0, -22400],2200⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2000, -2000, 0, -8000, 0],0⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2667, -2667, 0, -9334, 0],333⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-6400, -6400, 0, -22400, 0],2200⟩⟩⟩]
theorem jg183Cov014_27 : ((jg183First27.drop 14).take 1).all (fun b=>dualCover26 (branchActive25 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 (jg183Bs27 b)) jg183Ent014_27)=true := by decide
theorem jg183Cert014_27 : jg183Ent014_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk014_27 : ((jg183First27.drop 14).take 1).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByDual27 b jg183Ent014_27 (List.all_eq_true.mp jg183Cov014_27 b hb) jg183Cert014_27
#print axioms jg183Chunk014_27
end RHE.CP49
