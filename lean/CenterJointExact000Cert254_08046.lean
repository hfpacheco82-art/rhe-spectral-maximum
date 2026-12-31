import CenterJointExact000One254_08046
import CenterJointExact000One254_08146
import CenterJointExact000One254_08246
import CenterJointExact000One254_08346
import CenterJointExact000One254_08446
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ExactCert08046 : ((jg254Ent000_27.drop 80).take 5).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true := by
 rw [show (jg254Ent000_27.drop 80).take 5 = ((jg254Ent000_27.drop 80).take 1) ++ ((jg254Ent000_27.drop 81).take 1) ++ ((jg254Ent000_27.drop 82).take 1) ++ ((jg254Ent000_27.drop 83).take 1) ++ ((jg254Ent000_27.drop 84).take 1) from by rfl]
 simp only [List.all_append,jg254ExactOne08046,jg254ExactOne08146,jg254ExactOne08246,jg254ExactOne08346,jg254ExactOne08446,Bool.and_true]
#print axioms jg254ExactCert08046
end RHE.CP49
