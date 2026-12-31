import CenterJointGroup184_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Ent015_27 : List DualEntry26 := []
theorem jg184Cov015_27 : ((jg184First27.drop 15).take 4).all (fun b=>dualCover26 (branchActive25 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 (jg184Bs27 b)) jg184Ent015_27)=true := by decide
theorem jg184Cert015_27 : jg184Ent015_27.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true := by decide
theorem jg184Chunk015_27 : ((jg184First27.drop 15).take 4).all jg184Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg184ByDual27 b jg184Ent015_27 (List.all_eq_true.mp jg184Cov015_27 b hb) jg184Cert015_27
#print axioms jg184Chunk015_27
end RHE.CP49
