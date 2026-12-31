import CenterJointExact006Data242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Exact006Cert000048 : ((jg242Ent00648.drop 0).take 10).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
#print axioms jg242Exact006Cert000048
end RHE.CP49
