import CenterJointExactGroup253_46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253ByEnergy46 (b : Block 4) (E : List DualEntry26)
 (HC : fastEnergyBranch29 jg253Sig27 targetI253_L23 targetI253_R23 jg253Groups27 jg253Ex27 E jg253Cat28 3 b=true)
 (HE : E.all (dualEntryCheck26 jg253Sig27 targetI253_L23 targetI253_R23)=true) : jg253Branch27 b=true := by
 exact fastEnergyBranch_sound29 jg253Sig27 targetI253_L23 targetI253_R23 jg253Groups27 jg253Ex27 E jg253Cat28 3 b jg253CatEq28 (by decide) (by decide) HC HE
#print axioms jg253ByEnergy46
end RHE.CP49
