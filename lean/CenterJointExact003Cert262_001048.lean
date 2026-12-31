import CenterJointExact003Data262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact003Cert001048 : ((jg262Ent00348.drop 10).take 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
#print axioms jg262Exact003Cert001048
end RHE.CP49
