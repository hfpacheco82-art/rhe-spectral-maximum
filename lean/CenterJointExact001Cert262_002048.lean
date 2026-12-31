import CenterJointExact001Data262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact001Cert002048 : ((jg262Ent00148.drop 20).take 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
#print axioms jg262Exact001Cert002048
end RHE.CP49
