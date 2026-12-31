import CenterFastDualGroup236_47
import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy236ByEnergy29 (b : Block 4) (E : List DualEntry26)
 (HC : fastEnergyBranch29 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 E fastCat236_27 2 b=true)
 (HE : E.all (dualEntryCheck26 mg236Sig25 targetI236_L23 targetI236_R23)=true) : hy236Branch26 b=true :=
 fastEnergyBranch_sound29 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 E fastCat236_27 2 b fastCat236_eq27 (by decide) (by decide) HC HE
#print axioms hy236ByEnergy29
end RHE.CP49
