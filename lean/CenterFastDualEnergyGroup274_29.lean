import CenterFastDualGroup274_27
import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy274ByEnergy29 (b : Block 4) (E : List DualEntry26)
 (HC : fastEnergyBranch29 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 E fastCat274_27 3 b=true)
 (HE : E.all (dualEntryCheck26 mg274Sig25 targetI274_L23 targetI274_R23)=true) : hy274Branch26 b=true :=
 fastEnergyBranch_sound29 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 E fastCat274_27 3 b fastCat274_eq27 (by decide) (by decide) HC HE
#print axioms hy274ByEnergy29
end RHE.CP49
