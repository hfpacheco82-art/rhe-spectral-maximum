import CenterJointFastGroup255_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg255Ent004_27 : List DualEntry26 := [⟨[[0, -1, 0], [0, 0, 0], [1, 0, 0]],⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[0, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0], [0, 0, 0], [1, 0, 0]],⟨26,30,[112]⟩,some ⟨1,1,1000,⟨[0, -12000, -4000],1000⟩,⟨[0, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0], [1, 0, 0], [0, 0, 0]],⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,some ⟨1,1,1000,⟨[0, 0, -8000],0⟩,⟨[0, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0], [0, 0, 1], [0, 0, 0]],⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,some ⟨1,1,1000,⟨[0, 0, -8000],0⟩,⟨[-8000, 0, 0],0⟩⟩⟩]
theorem jg255Cov004_27 : ((jg255First27.drop 4).take 1).all (fun b=>fastDualBranch28 jg255Sig27 targetI255_L23 targetI255_R23 jg255Groups27 jg255Ex27 jg255Ent004_27 jg255Cat28 2 b)=true := by decide
theorem jg255Cert004_27 : jg255Ent004_27.all (dualEntryCheck26 jg255Sig27 targetI255_L23 targetI255_R23)=true := by decide
theorem jg255Chunk004_27 : ((jg255First27.drop 4).take 1).all jg255Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg255ByFast28 b jg255Ent004_27 (List.all_eq_true.mp jg255Cov004_27 b hb) jg255Cert004_27
#print axioms jg255Chunk004_27
end RHE.CP49
