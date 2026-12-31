import CenterJointExact002Data242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Cov00248 : ((jg242First27.drop 2).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent00248 jg242Cat48 2 b)=true := by decide
end RHE.CP49
