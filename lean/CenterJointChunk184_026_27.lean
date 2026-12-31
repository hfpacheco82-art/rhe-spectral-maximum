import CenterJointGroup184_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Ent026_27 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2250, -11750, -7000, -7000, -7000],-250⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2250, -11750, -7000, -7000, -7000],-250⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2000, -13000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 0, 1]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩]
theorem jg184Cov026_27 : ((jg184First27.drop 26).take 1).all (fun b=>dualCover26 (branchActive25 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 (jg184Bs27 b)) jg184Ent026_27)=true := by decide
theorem jg184Cert026_27 : jg184Ent026_27.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true := by decide
theorem jg184Chunk026_27 : ((jg184First27.drop 26).take 1).all jg184Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg184ByDual27 b jg184Ent026_27 (List.all_eq_true.mp jg184Cov026_27 b hb) jg184Cert026_27
#print axioms jg184Chunk026_27
end RHE.CP49
