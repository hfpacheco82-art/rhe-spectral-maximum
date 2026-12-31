import CenterJointFastGroup184_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Ent043_27 : List DualEntry26 := [⟨[[-1, 0, 0, 0, 1], [-1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[0, -2000, -8000, -8000, 0],0⟩⟩⟩,⟨[[-1, 0, 0, 1, 0], [-1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[0, -2000, -8000, 0, -8000],0⟩⟩⟩,⟨[[-1, 0, 1, 0, 0], [-1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[0, -2000, 0, -8000, -8000],0⟩⟩⟩]
theorem jg184Cov043_27 : ((jg184First27.drop 43).take 5).all (fun b=>fastDualBranch28 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 jg184Ent043_27 jg184Cat28 2 b)=true := by decide
theorem jg184Cert043_27 : jg184Ent043_27.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true := by decide
theorem jg184Chunk043_27 : ((jg184First27.drop 43).take 5).all jg184Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg184ByFast28 b jg184Ent043_27 (List.all_eq_true.mp jg184Cov043_27 b hb) jg184Cert043_27
#print axioms jg184Chunk043_27
end RHE.CP49
