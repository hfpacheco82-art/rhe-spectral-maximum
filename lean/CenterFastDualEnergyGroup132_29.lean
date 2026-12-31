import CenterFastDualGroup132_27
import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132ByEnergy29 (b : Block 5) (E : List DualEntry26)
 (HC : fastEnergyBranch29 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 ([] : List (List (List ℤ))) E fastCat132_27 3 b=true)
 (HE : E.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true) : hy132Branch26 b=true :=
 fastEnergyBranch_sound29 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 ([] : List (List (List ℤ))) E fastCat132_27 3 b fastCat132_eq27 (by decide) (by decide) HC HE
#print axioms hy132ByEnergy29
end RHE.CP49
