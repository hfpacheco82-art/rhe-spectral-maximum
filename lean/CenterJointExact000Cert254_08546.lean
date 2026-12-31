import CenterJointExact000One254_08546
import CenterJointExact000One254_08646
import CenterJointExact000One254_08746
import CenterJointExact000One254_08846
import CenterJointExact000One254_08946
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ExactCert08546 : ((jg254Ent000_27.drop 85).take 5).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true := by
 rw [show (jg254Ent000_27.drop 85).take 5 = ((jg254Ent000_27.drop 85).take 1) ++ ((jg254Ent000_27.drop 86).take 1) ++ ((jg254Ent000_27.drop 87).take 1) ++ ((jg254Ent000_27.drop 88).take 1) ++ ((jg254Ent000_27.drop 89).take 1) from by rfl]
 simp only [List.all_append,jg254ExactOne08546,jg254ExactOne08646,jg254ExactOne08746,jg254ExactOne08846,jg254ExactOne08946,Bool.and_true]
#print axioms jg254ExactCert08546
end RHE.CP49
