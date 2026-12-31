import CenterJointExact008Data253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Cov008_27 : ((jg253First27.drop 8).take 1).all (fun b=>fastEnergyBranch29 jg253Sig27 targetI253_L23 targetI253_R23 jg253Groups27 jg253Ex27 jg253Ent008_27 jg253Cat28 3 b)=true := by decide
#print axioms jg253Cov008_27
end RHE.CP49
