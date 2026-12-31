import CenterJointExact003Data242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Exact003Cert001248 : ((jg242Ent00348.drop 12).take 1).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
#print axioms jg242Exact003Cert001248
end RHE.CP49
