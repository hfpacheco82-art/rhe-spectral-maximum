import CenterJointExact030Data262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact030Cert001148 : ((jg262Ent03048.drop 11).take 1).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
#print axioms jg262Exact030Cert001148
end RHE.CP49
