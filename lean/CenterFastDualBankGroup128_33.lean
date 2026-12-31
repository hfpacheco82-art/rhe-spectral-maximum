import CenterFastDualFoldGroup128_32
import CenterBank126Check33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem bank126Ok128_34 : bank126Table33.toList.all (rowBankCheck33 fastCat128_27)=true := by
 rw [show fastCat128_27=fastCat126_27 from by decide]
 exact bank126Ok33
def hy128BankBranch33 (E : List DualEntry26) (b : Block 5) : Bool :=
 fastCornerBank33 fastCat128_27 3
   (profileDualPredFold32 rg128Sig24 targetC128_L23.toArray targetC128_R23.toArray rg128Groups25 [] E gate128Tree31)
   (energyPrune28 rg128Sig24 rg128Groups25) bank126Table33
   rg128Sig24.cs.tail (List.ofFn (fun j : Fin 5=>rg128Sig24.dR.getD j.val 0-use b j))
   rg128Sig24.gL.tail (rg128Sig24.orthZ-rg128Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg128Sig24.gR)) [serialBlock50 b]

theorem hy128Bank_eq33 (E : List DualEntry26) (b : Block 5) :
 hy128BankBranch33 E b=fastProfileBranchFold32 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 [] E fastCat128_27 3 gate128Tree31 b := by
 unfold hy128BankBranch33 fastProfileBranchFold32
 rw [fastCornerBank_eq33 _ _ _ _ _ bank126Ok128_34]

theorem hy128ByBank33 (b : Block 5) (E : List DualEntry26)
 (HC : hy128BankBranch33 E b=true)
 (HE : E.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true) : hy128Branch26 b=true := by
 rw [hy128Bank_eq33] at HC
 exact hy128ByFold32 b E HC HE
#print axioms hy128Bank_eq33
#print axioms hy128ByBank33
end RHE.CP49
