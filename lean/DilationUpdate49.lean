import DilationEigen49
import Mathlib.Data.Matrix.Notation
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Ring
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def anchors49 (u : n→ℝ) (v : m→ℝ) : Matrix (n⊕m) (Fin 2) ℝ :=
  fun i j=>Sum.elim (fun k=>![u k,0] j) (fun k=>![0,v k] j) i
def central49 (c : ℝ) : Matrix (Fin 2) (Fin 2) ℝ := !![0,-2*c;-2*c,0]
theorem dilation_update49 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (c : ℝ) :
    dilation49 (X-(2*c)•vecMulVec u v) =
      dilation49 X+anchors49 u v*central49 c*(anchors49 u v)ᵀ := by
  ext i j
  rcases i with i|i <;> rcases j with j|j <;>
    simp [dilation49,anchors49,central49,Matrix.fromBlocks,Matrix.mul_apply,
      Matrix.transpose_apply,Matrix.smul_apply,smul_eq_mul,vecMulVec_apply,Fin.sum_univ_two] <;> ring
theorem anchors_unit49 (u : n→ℝ) (v : m→ℝ)
    (hu : u⬝ᵥu=1) (hv : v⬝ᵥv=1) :
    (anchors49 u v)ᵀ*anchors49 u v=1 := by
  ext i j
  fin_cases i <;> fin_cases j <;> simp [anchors49,Matrix.mul_apply,Matrix.transpose_apply,
    Fintype.sum_sum_type,Matrix.one_apply,dotProduct] at hu hv ⊢ <;> assumption
#print axioms dilation_update49
#print axioms anchors_unit49
end
end RHE.CP49
