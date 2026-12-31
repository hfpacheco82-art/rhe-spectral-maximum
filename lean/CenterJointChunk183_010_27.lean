import CenterJointGroup183_27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent010_27 : List DualEntry26 := []
theorem jg183Cov010_27 : ((jg183First27.drop 10).take 4).all (fun b=>dualCover26 (branchActive25 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 (jg183Bs27 b)) jg183Ent010_27)=true := by decide
theorem jg183Cert010_27 : jg183Ent010_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk010_27 : ((jg183First27.drop 10).take 4).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByDual27 b jg183Ent010_27 (List.all_eq_true.mp jg183Cov010_27 b hb) jg183Cert010_27
#print axioms jg183Chunk010_27
end RHE.CP49
