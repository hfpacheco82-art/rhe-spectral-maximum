import CenterFastDualBankGroup132_33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def hy132BankD33 (b : Block 5) : List ℕ := List.ofFn (fun j : Fin 5=>rg132Sig24.dR.getD j.val 0-use b j)
def hy132BankZ33 (b : Block 5) : ℤ := rg132Sig24.orthZ-rg132Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg132Sig24.gR)
def hy132BankRows33 (b : Block 5) : List CornerRow27 := rowBankGet33 fastCat132_27 bank132Table33 2 (hy132BankD33 b)
def hy132BankSecond33 (E : List DualEntry26) (b : Block 5) (r : CornerRow27) : Bool :=
 if |hy132BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot| > weightedRowsBudget19 [2,1] ([1,1,3] : List ℤ).tail (3:ℤ) then true else
 fastCornerBank33 fastCat132_27 3
   (profileDualPredFold32 rg132Sig24 targetC132_L23.toArray targetC132_R23.toArray rg132Groups25 [] E gate132Tree31)
   (energyPrune28 rg132Sig24 rg132Groups25) bank132Table33
   [2,1] (List.zipWith (·-·) (hy132BankD33 b) r.used) ([1,1,3] : List ℤ).tail (hy132BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot) ([serialBlock50 b]++[r.cells])

theorem hy132BankSecond_sound33 (E : List DualEntry26) (b : Block 5)
 (H : (hy132BankRows33 b).all (hy132BankSecond33 E b)=true) :
 hy132BankBranch33 E b=true := by
 unfold hy132BankBranch33
 change fastCornerBank33 fastCat132_27 3 _ _ bank132Table33 [2,2,1] (hy132BankD33 b) [1,1,3] (hy132BankZ33 b) [serialBlock50 b]=true
 rw [fastCornerBank33]
 split_ifs with h h2
 · rfl
 · rfl
 · exact H
#print axioms hy132BankSecond_sound33
end RHE.CP49
