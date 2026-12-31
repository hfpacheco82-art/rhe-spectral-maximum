import CenterJointExact019Data262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact019Cert002048 : ((jg262Ent01948.drop 20).take 4).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
#print axioms jg262Exact019Cert002048
end RHE.CP49
