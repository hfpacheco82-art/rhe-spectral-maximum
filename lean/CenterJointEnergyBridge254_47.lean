import CenterJointExactGroup254_46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254ByEnergy46 (b : Block 3) (E : List DualEntry26)
 (HC : fastEnergyBranch29 jg254Sig27 targetI254_L23 targetI254_R23 jg254Groups27 jg254Ex27 E jg254Cat28 2 b=true)
 (HE : E.all (dualEntryCheck26 jg254Sig27 targetI254_L23 targetI254_R23)=true) : jg254Branch27 b=true := by
 exact fastEnergyBranch_sound29 jg254Sig27 targetI254_L23 targetI254_R23 jg254Groups27 jg254Ex27 E jg254Cat28 2 b jg254CatEq28 (by decide) (by decide) HC HE
#print axioms jg254ByEnergy46
end RHE.CP49
