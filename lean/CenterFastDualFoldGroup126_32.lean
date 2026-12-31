import CenterFastDualGroup126_27
import CenterGate126Check31
import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126ByFold32 (b : Block 5) (E : List DualEntry26)
 (HC : fastProfileBranchFold32 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) E fastCat126_27 3 gate126Tree31 b=true)
 (HE : E.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true) : hy126Branch26 b=true := by
 rw [fastProfileBranchFold_eq32] at HC
 exact fastProfileBranch_sound31 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) E fastCat126_27 3 gate126Tree31 b gate126Ok31 fastCat126_eq27 (by decide) (by decide) HC HE
#print axioms hy126ByFold32
end RHE.CP49
