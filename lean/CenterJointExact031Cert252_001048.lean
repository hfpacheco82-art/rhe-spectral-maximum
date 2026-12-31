import CenterJointExact031Data252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact031Cert001048 : ((jg252Ent03148.drop 10).take 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
#print axioms jg252Exact031Cert001048
end RHE.CP49
