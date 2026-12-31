import CenterFastDualFoldGroup235_32
import CenterBank235Check33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def hy235BankBranch47 (E : List DualEntry26) (b : Block 4) : Bool :=
 fastCornerBank33 fastCat235_27 2
   (profileDualPredFold32 mg235Sig25 targetI235_L23.toArray targetI235_R23.toArray mg235Groups25 mg235Ex25 E gate235Tree31)
   (energyPrune28 mg235Sig25 mg235Groups25) bank235Table33
   mg235Sig25.cs.tail (List.ofFn (fun j : Fin 4=>mg235Sig25.dR.getD j.val 0-use b j))
   mg235Sig25.gL.tail (mg235Sig25.orthZ-mg235Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg235Sig25.gR)) [serialBlock50 b]

theorem hy235Bank_eq47 (E : List DualEntry26) (b : Block 4) :
 hy235BankBranch47 E b=fastProfileBranchFold32 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 E fastCat235_27 2 gate235Tree31 b := by
 unfold hy235BankBranch47 fastProfileBranchFold32
 rw [fastCornerBank_eq33 _ _ _ _ _ bank235Ok33]

theorem hy235ByBank47 (b : Block 4) (E : List DualEntry26)
 (HC : hy235BankBranch47 E b=true)
 (HE : E.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true) : hy235Branch26 b=true := by
 rw [hy235Bank_eq47] at HC
 exact hy235ByFold32 b E HC HE
#print axioms hy235Bank_eq47
#print axioms hy235ByBank47
end RHE.CP49
