import CenterFastDualBankGroup128_33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def hy128BankD33 (b : Block 5) : List ℕ := List.ofFn (fun j : Fin 5=>rg128Sig24.dR.getD j.val 0-use b j)
def hy128BankZ33 (b : Block 5) : ℤ := rg128Sig24.orthZ-rg128Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg128Sig24.gR)
def hy128BankRows33 (b : Block 5) : List CornerRow27 := rowBankGet33 fastCat128_27 bank126Table33 2 (hy128BankD33 b)
def hy128BankSecond33 (E : List DualEntry26) (b : Block 5) (r : CornerRow27) : Bool :=
 if |hy128BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot| > weightedRowsBudget19 [2,1] ([1,1,3] : List ℤ).tail (3:ℤ) then true else
 fastCornerBank33 fastCat128_27 3
   (profileDualPredFold32 rg128Sig24 targetC128_L23.toArray targetC128_R23.toArray rg128Groups25 [] E gate128Tree31)
   (energyPrune28 rg128Sig24 rg128Groups25) bank126Table33
   [2,1] (List.zipWith (·-·) (hy128BankD33 b) r.used) ([1,1,3] : List ℤ).tail (hy128BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot) ([serialBlock50 b]++[r.cells])

theorem hy128BankSecond_sound33 (E : List DualEntry26) (b : Block 5)
 (H : (hy128BankRows33 b).all (hy128BankSecond33 E b)=true) :
 hy128BankBranch33 E b=true := by
 unfold hy128BankBranch33
 change fastCornerBank33 fastCat128_27 3 _ _ bank126Table33 [2,2,1] (hy128BankD33 b) [1,1,3] (hy128BankZ33 b) [serialBlock50 b]=true
 rw [fastCornerBank33]
 split_ifs with h h2
 · rfl
 · rfl
 · exact H
#print axioms hy128BankSecond_sound33
end RHE.CP49
