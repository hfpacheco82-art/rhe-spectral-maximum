import CenterJointFastGroup183_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent032_27 : List DualEntry26 := []
theorem jg183Cov032_27 : ((jg183First27.drop 32).take 1).all (fun b=>fastDualBranch28 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 jg183Ent032_27 jg183Cat28 2 b)=true := by decide
theorem jg183Cert032_27 : jg183Ent032_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk032_27 : ((jg183First27.drop 32).take 1).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByFast28 b jg183Ent032_27 (List.all_eq_true.mp jg183Cov032_27 b hb) jg183Cert032_27
#print axioms jg183Chunk032_27
end RHE.CP49
