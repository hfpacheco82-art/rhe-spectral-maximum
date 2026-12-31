import CenterFastDualGroup128_27
import CenterGate128Check31
import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128ByFold32 (b : Block 5) (E : List DualEntry26)
 (HC : fastProfileBranchFold32 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 ([] : List (List (List ℤ))) E fastCat128_27 3 gate128Tree31 b=true)
 (HE : E.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true) : hy128Branch26 b=true := by
 rw [fastProfileBranchFold_eq32] at HC
 exact fastProfileBranch_sound31 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 ([] : List (List (List ℤ))) E fastCat128_27 3 gate128Tree31 b gate128Ok31 fastCat128_eq27 (by decide) (by decide) HC HE
#print axioms hy128ByFold32
end RHE.CP49
