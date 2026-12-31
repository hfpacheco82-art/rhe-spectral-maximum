import Center254Gate081Data47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ExactOne08146 : ((jg254Ent000_27.drop 81).take 1).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true := by
 change ([⟨jg254Gate08147B,jg254Gate08147G,none⟩] : List DualEntry26).all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true
 simpa only [List.all_cons,List.all_nil,Bool.and_true,dualEntryExact46] using jg254Gate08147All
#print axioms jg254ExactOne08146
end RHE.CP49
