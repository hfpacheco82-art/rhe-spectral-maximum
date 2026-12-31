import CenterJointExact026Data262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Cov02648 : ((jg262First27.drop 26).take 1).all (fun b=>fastEnergyBranch29 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 jg262Ex27 jg262Ent02648 jg262Cat48 3 b)=true := by decide
end RHE.CP49
