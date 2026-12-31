import DilationUpdate49
import ResolventMatrix49
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FieldSimp
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def anchorSwap49 : Matrix (Fin 2) (Fin 2) ℝ := !![0,1;1,0]
theorem anchor_D49 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (c : ℝ)
    (h : u⬝ᵥX*ᵥv=c) :
    (anchors49 u v)ᵀ*dilation49 X*anchors49 u v=c•anchorSwap49 := by
  ext i j
  fin_cases i <;> fin_cases j <;> simp [anchors49,dilation49,anchorSwap49,Matrix.fromBlocks,
    Matrix.mul_apply,Matrix.transpose_apply,Fintype.sum_sum_type,Matrix.smul_apply,smul_eq_mul] <;>
    simp [dotProduct,Matrix.mulVec,Finset.mul_sum,Finset.sum_mul] at h ⊢
  all_goals
    first
    | calc
        _ = ∑ x : n, ∑ y : m, u x * (X x y * v y) := by
          apply Finset.sum_congr rfl; intro x _
          apply Finset.sum_congr rfl; intro y _
          ring
        _ = c := h
    | calc
        _ = ∑ y : m, ∑ x : n, u x * (X x y * v y) := by
          apply Finset.sum_congr rfl; intro y _
          apply Finset.sum_congr rfl; intro x _
          ring
        _ = ∑ x : n, ∑ y : m, u x * (X x y * v y) := Finset.sum_comm
        _ = c := h
theorem anchor_lower49 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ)
    (c r ell : ℝ) (hc : c ≠ 0) (hu : u⬝ᵥu=1) (hv : v⬝ᵥv=1)
    (h : u⬝ᵥX*ᵥv=c) :
    (anchors49 u v)ᵀ*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)+dilation49 X)*anchors49 u v-
      (ell-8)•inverseC49 c =
      r•(1:Matrix (Fin 2) (Fin 2) ℝ)+(c+(ell-8)/(2*c))•anchorSwap49 := by
  rw [Matrix.mul_add,Matrix.add_mul,Matrix.mul_smul,Matrix.smul_mul,Matrix.mul_one,
    anchors_unit49 u v hu hv,anchor_D49 X u v c h]
  ext i j
  fin_cases i <;> fin_cases j <;> simp [anchorSwap49,inverseC49,Matrix.one_apply,Matrix.smul_apply,smul_eq_mul] <;> field_simp [hc] <;> ring
#print axioms anchor_D49
#print axioms anchor_lower49
end
end RHE.CP49
