import CenterFastDualGroup229_27
import CenterFastGate28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy229ByFast28 (b : Block 4) (E : List DualEntry26)
 (HC : fastDualBranch28 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) E fastCat229_27 2 b=true)
 (HE : E.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true) : hy229Branch26 b=true := by
 rw [fastDualBranch_eq28] at HC
 exact hy229ByFast27 b E HC HE
#print axioms hy229ByFast28
end RHE.CP49
