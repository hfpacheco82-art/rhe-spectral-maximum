import RawBlockCover50
import FillBEncode50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def RawBudgetCheck50 (t : InitialTemplate50) : Bool :=
  decide (((initialMat50 t).drop 4).map budget50=t.V.map budget50) &&
  decide (∀ j : Fin t.U.length,budget50 ((transposeCore50 (initialMat50 t) (4+t.U.length)).getD (j.val+4) [])=budget50 (t.U.getD j.val []))
theorem rawBudget_ok50 : initialRaw50.all RawBudgetCheck50=true := by decide
theorem initial_len50 (t : InitialTemplate50) : (initialMat50 t).length=4+t.V.length := by simp [initialMat50]
theorem initial_rows_len50 (t : InitialTemplate50) : ∀ r∈initialMat50 t,r.length=4+t.U.length := by
  intro r h
  obtain ⟨i,hi,rfl⟩ := List.mem_map.mp h
  simp
theorem raw_Bchoices_equiv50 (t : InitialTemplate50) (ht : t∈initialRaw50) :
    Bchoices50 (initialMat50 t) (4+t.U.length)=BchoicesUV50 t := by
  have H := List.all_eq_true.mp rawBudget_ok50 t ht
  simp only [RawBudgetCheck50,Bool.and_eq_true,decide_eq_true_eq] at H
  unfold Bchoices50 BchoicesUV50
  rw [H.1]
  have HE : 4+t.U.length-4=t.U.length := by omega
  rw [HE]
  congr 2
  funext j
  exact H.2 j
#print axioms raw_Bchoices_equiv50
end RHE.CP49
