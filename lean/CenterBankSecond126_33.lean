import CenterFastDualBankGroup126_33
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def hy126BankD33 (b : Block 5) : List ℕ := List.ofFn (fun j : Fin 5=>rg126Sig24.dR.getD j.val 0-use b j)
def hy126BankZ33 (b : Block 5) : ℤ := rg126Sig24.orthZ-rg126Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg126Sig24.gR)
def hy126BankRows33 (b : Block 5) : List CornerRow27 := rowBankGet33 fastCat126_27 bank126Table33 2 (hy126BankD33 b)
def hy126BankSecond33 (E : List DualEntry26) (b : Block 5) (r : CornerRow27) : Bool :=
 if |hy126BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot| > weightedRowsBudget19 [2,1] ([1,1,3] : List ℤ).tail (3:ℤ) then true else
 fastCornerBank33 fastCat126_27 3
   (profileDualPredFold32 rg126Sig24 targetC126_L23.toArray targetC126_R23.toArray rg126Groups25 [] E gate126Tree31)
   (energyPrune28 rg126Sig24 rg126Groups25) bank126Table33
   [2,1] (List.zipWith (·-·) (hy126BankD33 b) r.used) ([1,1,3] : List ℤ).tail (hy126BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot) ([serialBlock50 b]++[r.cells])

theorem hy126BankSecond_sound33 (E : List DualEntry26) (b : Block 5)
 (H : (hy126BankRows33 b).all (hy126BankSecond33 E b)=true) :
 hy126BankBranch33 E b=true := by
 unfold hy126BankBranch33
 change fastCornerBank33 fastCat126_27 3 _ _ bank126Table33 [2,2,1] (hy126BankD33 b) [1,1,3] (hy126BankZ33 b) [serialBlock50 b]=true
 rw [fastCornerBank33]
 split_ifs with h h2
 · rfl
 · rfl
 · exact H
#print axioms hy126BankSecond_sound33
end RHE.CP49
