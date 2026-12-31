import Center254MemoGate08347
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ExactOne08346 : ((jg254Ent000_27.drop 83).take 1).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true := by
 change ([⟨jg254MemoGate08347B,jg254MemoGate08347G,none⟩] : List DualEntry26).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true
 simpa only [List.all_cons,List.all_nil,Bool.and_true,dualEntryExact46] using jg254MemoGate08347All
#print axioms jg254ExactOne08346
end RHE.CP49
