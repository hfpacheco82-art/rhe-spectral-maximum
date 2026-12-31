import CenterFastDualGroup235_27
import CenterGate235Check31
import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235ByFold32 (b : Block 4) (E : List DualEntry26)
 (HC : fastProfileBranchFold32 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 E fastCat235_27 2 gate235Tree31 b=true)
 (HE : E.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true) : hy235Branch26 b=true := by
 rw [fastProfileBranchFold_eq32] at HC
 exact fastProfileBranch_sound31 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 E fastCat235_27 2 gate235Tree31 b gate235Ok31 fastCat235_eq27 (by decide) (by decide) HC HE
#print axioms hy235ByFold32
end RHE.CP49
