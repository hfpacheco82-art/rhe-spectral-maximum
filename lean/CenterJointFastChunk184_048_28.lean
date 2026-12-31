import CenterJointFastGroup184_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Ent048_27 : List DualEntry26 := []
theorem jg184Cov048_27 : ((jg184First27.drop 48).take 3).all (fun b=>fastDualBranch28 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 jg184Ent048_27 jg184Cat28 2 b)=true := by decide
theorem jg184Cert048_27 : jg184Ent048_27.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true := by decide
theorem jg184Chunk048_27 : ((jg184First27.drop 48).take 3).all jg184Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg184ByFast28 b jg184Ent048_27 (List.all_eq_true.mp jg184Cov048_27 b hb) jg184Cert048_27
#print axioms jg184Chunk048_27
end RHE.CP49
