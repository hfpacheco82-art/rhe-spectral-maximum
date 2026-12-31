import Center254MemoGate08247
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ExactOne08246 : ((jg254Ent000_27.drop 82).take 1).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true := by
 change ([⟨jg254MemoGate08247B,jg254MemoGate08247G,none⟩] : List DualEntry26).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true
 simpa only [List.all_cons,List.all_nil,Bool.and_true,dualEntryExact46] using jg254MemoGate08247All
#print axioms jg254ExactOne08246
end RHE.CP49
