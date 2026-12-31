import CenterFastDualFoldGroup132_32
import CenterBank132Check33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def hy132BankBranch33 (E : List DualEntry26) (b : Block 5) : Bool :=
 fastCornerBank33 fastCat132_27 3
   (profileDualPredFold32 rg132Sig24 targetC132_L23.toArray targetC132_R23.toArray rg132Groups25 [] E gate132Tree31)
   (energyPrune28 rg132Sig24 rg132Groups25) bank132Table33
   rg132Sig24.cs.tail (List.ofFn (fun j : Fin 5=>rg132Sig24.dR.getD j.val 0-use b j))
   rg132Sig24.gL.tail (rg132Sig24.orthZ-rg132Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg132Sig24.gR)) [serialBlock50 b]

theorem hy132Bank_eq33 (E : List DualEntry26) (b : Block 5) :
 hy132BankBranch33 E b=fastProfileBranchFold32 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 [] E fastCat132_27 3 gate132Tree31 b := by
 unfold hy132BankBranch33 fastProfileBranchFold32
 rw [fastCornerBank_eq33 _ _ _ _ _ bank132Ok33]

theorem hy132ByBank33 (b : Block 5) (E : List DualEntry26)
 (HC : hy132BankBranch33 E b=true)
 (HE : E.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true) : hy132Branch26 b=true := by
 rw [hy132Bank_eq33] at HC
 exact hy132ByFold32 b E HC HE
#print axioms hy132Bank_eq33
#print axioms hy132ByBank33
end RHE.CP49
