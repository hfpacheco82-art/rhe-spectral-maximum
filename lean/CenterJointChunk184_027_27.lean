import CenterJointGroup184_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Ent027_27 : List DualEntry26 := [⟨[[0, -1, 0, 0, 1], [0, -1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, -1, 0, 1, 0], [0, -1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 1, 0, 0], [0, -1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩]
theorem jg184Cov027_27 : ((jg184First27.drop 27).take 5).all (fun b=>dualCover26 (branchActive25 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 (jg184Bs27 b)) jg184Ent027_27)=true := by decide
theorem jg184Cert027_27 : jg184Ent027_27.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true := by decide
theorem jg184Chunk027_27 : ((jg184First27.drop 27).take 5).all jg184Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg184ByDual27 b jg184Ent027_27 (List.all_eq_true.mp jg184Cov027_27 b hb) jg184Cert027_27
#print axioms jg184Chunk027_27
end RHE.CP49
