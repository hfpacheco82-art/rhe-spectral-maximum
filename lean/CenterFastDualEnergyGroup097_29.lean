import CenterFastDualGroup097_27
import CenterLastPrune29
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy097ByEnergy29 (b : Block 6) (E : List DualEntry26)
 (HC : fastEnergyBranch29 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) E fastCat097_27 3 b=true)
 (HE : E.all (dualEntryCheck26 rg097Sig24 targetC097_L23 targetC097_R23)=true) : hy097Branch26 b=true :=
 fastEnergyBranch_sound29 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) E fastCat097_27 3 b fastCat097_eq27 (by decide) (by decide) HC HE
#print axioms hy097ByEnergy29
end RHE.CP49
