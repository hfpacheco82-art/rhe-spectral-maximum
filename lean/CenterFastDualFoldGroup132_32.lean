import CenterFastDualGroup132_27
import CenterGate132Check31
import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132ByFold32 (b : Block 5) (E : List DualEntry26)
 (HC : fastProfileBranchFold32 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 ([] : List (List (List ℤ))) E fastCat132_27 3 gate132Tree31 b=true)
 (HE : E.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true) : hy132Branch26 b=true := by
 rw [fastProfileBranchFold_eq32] at HC
 exact fastProfileBranch_sound31 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 ([] : List (List (List ℤ))) E fastCat132_27 3 gate132Tree31 b gate132Ok31 fastCat132_eq27 (by decide) (by decide) HC HE
#print axioms hy132ByFold32
end RHE.CP49
