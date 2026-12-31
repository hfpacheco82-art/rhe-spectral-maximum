import CenterFastDualFoldGroup126_32
import CenterBank126Check33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def hy126BankBranch33 (E : List DualEntry26) (b : Block 5) : Bool :=
 fastCornerBank33 fastCat126_27 3
   (profileDualPredFold32 rg126Sig24 targetC126_L23.toArray targetC126_R23.toArray rg126Groups25 [] E gate126Tree31)
   (energyPrune28 rg126Sig24 rg126Groups25) bank126Table33
   rg126Sig24.cs.tail (List.ofFn (fun j : Fin 5=>rg126Sig24.dR.getD j.val 0-use b j))
   rg126Sig24.gL.tail (rg126Sig24.orthZ-rg126Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg126Sig24.gR)) [serialBlock50 b]

theorem hy126Bank_eq33 (E : List DualEntry26) (b : Block 5) :
 hy126BankBranch33 E b=fastProfileBranchFold32 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 [] E fastCat126_27 3 gate126Tree31 b := by
 unfold hy126BankBranch33 fastProfileBranchFold32
 rw [fastCornerBank_eq33 _ _ _ _ _ bank126Ok33]

theorem hy126ByBank33 (b : Block 5) (E : List DualEntry26)
 (HC : hy126BankBranch33 E b=true)
 (HE : E.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true) : hy126Branch26 b=true := by
 rw [hy126Bank_eq33] at HC
 exact hy126ByFold32 b E HC HE
#print axioms hy126Bank_eq33
#print axioms hy126ByBank33
end RHE.CP49
