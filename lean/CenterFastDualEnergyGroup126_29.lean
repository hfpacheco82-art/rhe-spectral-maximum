import CenterFastDualGroup126_27
import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126ByEnergy29 (b : Block 5) (E : List DualEntry26)
 (HC : fastEnergyBranch29 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) E fastCat126_27 3 b=true)
 (HE : E.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true) : hy126Branch26 b=true :=
 fastEnergyBranch_sound29 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) E fastCat126_27 3 b fastCat126_eq27 (by decide) (by decide) HC HE
#print axioms hy126ByEnergy29
end RHE.CP49
