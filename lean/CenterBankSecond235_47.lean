import CenterFastDualBankGroup235_47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def hy235BankD33 (b : Block 4) : List ℕ := List.ofFn (fun j : Fin 4=>mg235Sig25.dR.getD j.val 0-use b j)
def hy235BankZ33 (b : Block 4) : ℤ := mg235Sig25.orthZ-mg235Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg235Sig25.gR)
def hy235BankRows33 (b : Block 4) : List CornerRow27 := rowBankGet33 fastCat235_27 bank235Table33 2 (hy235BankD33 b)
def hy235BankSecond33 (E : List DualEntry26) (b : Block 4) (r : CornerRow27) : Bool :=
 if |hy235BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot| > weightedRowsBudget19 [2,1] ([1,1,3] : List ℤ).tail (2:ℤ) then true else
 fastCornerBank33 fastCat235_27 2
   (profileDualPredFold32 mg235Sig25 targetI235_L23.toArray targetI235_R23.toArray mg235Groups25 mg235Ex25 E gate235Tree31)
   (energyPrune28 mg235Sig25 mg235Groups25) bank235Table33
   [2,1] (List.zipWith (·-·) (hy235BankD33 b) r.used) ([1,1,3] : List ℤ).tail (hy235BankZ33 b-([1,1,3] : List ℤ).headD 0*r.dot) ([serialBlock50 b]++[r.cells])

theorem hy235BankSecond_sound33 (E : List DualEntry26) (b : Block 4)
 (H : (hy235BankRows33 b).all (hy235BankSecond33 E b)=true) :
 hy235BankBranch47 E b=true := by
 unfold hy235BankBranch47
 change fastCornerBank33 fastCat235_27 2 _ _ bank235Table33 [2,2,1] (hy235BankD33 b) [1,1,3] (hy235BankZ33 b) [serialBlock50 b]=true
 rw [fastCornerBank33]
 split_ifs with h h2
 · rfl
 · rfl
 · exact H
#print axioms hy235BankSecond_sound33
end RHE.CP49
