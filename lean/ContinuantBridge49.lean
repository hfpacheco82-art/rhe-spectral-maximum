import RHE_CP20_Cofactors
import RationalContinuant49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Cofactors
noncomputable section
def edgeSquares (w : Fin 7→ℝ) (n : ℕ) : ℝ :=
  if h : n < 7 then (w ⟨n,h⟩)^2 else 0
theorem leading_cont (t : ℝ) (w : Fin 7→ℝ) (q : Fin 9) :
    leading t w q = cont t (edgeSquares w) q.val := by
  fin_cases q <;> simp [leading,cont,edgeSquares]
theorem trailing_cont_one (t : ℝ) (w : Fin 7→ℝ) :
    trailing t w 1 = cont t (fun n=>edgeSquares w (n+1)) 7 := by
  simp [trailing,cont,edgeSquares]
  ring
theorem normalized_continuants (t : ℝ) (w : Fin 7→ℝ) (ht : t^2=8) :
    (∀ q : Fin 9, leading t w q =
      (if q.val%2=0 then 1 else t)*rationalCont (edgeSquares w) q.val) ∧
    trailing t w 1 = t*rationalCont (fun n=>edgeSquares w (n+1)) 7 := by
  refine ⟨?_,?_⟩
  · intro q
    rw [leading_cont,cont_scaled t _ ht]
  · rw [trailing_cont_one,cont_scaled t _ ht]
    norm_num
#print axioms leading_cont
#print axioms trailing_cont_one
#print axioms normalized_continuants
end
end RHE.CP49
