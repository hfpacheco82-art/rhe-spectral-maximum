import CenterJointFastGroup185_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg185Ent014_27 : List DualEntry26 := [⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2000, -2000, 0, 0, -8000],0⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2667, -2667, 0, 0, -9334],333⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-6400, -6400, 0, 0, -22400],2200⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2000, -2000, 0, -8000, 0],0⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-2667, -2667, 0, -9334, 0],333⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-16000, 0],0⟩,⟨[-6400, -6400, 0, -22400, 0],2200⟩⟩⟩]
theorem jg185Cov014_27 : ((jg185First27.drop 14).take 1).all (fun b=>fastDualBranch28 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 jg185Ex27 jg185Ent014_27 jg185Cat28 2 b)=true := by decide
theorem jg185Cert014_27 : jg185Ent014_27.all (dualEntryCheck26 jg185Sig27 targetI185_L23 targetI185_R23)=true := by decide
theorem jg185Chunk014_27 : ((jg185First27.drop 14).take 1).all jg185Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg185ByFast28 b jg185Ent014_27 (List.all_eq_true.mp jg185Cov014_27 b hb) jg185Cert014_27
#print axioms jg185Chunk014_27
end RHE.CP49
