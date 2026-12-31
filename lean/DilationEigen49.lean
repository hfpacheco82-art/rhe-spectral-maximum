import Mathlib.Data.Real.Sqrt
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def dilation49 (X : Matrix n m ℝ) : Matrix (n⊕m) (n⊕m) ℝ :=
  fromBlocks 0 X Xᵀ 0
theorem dilation_sym49 (X : Matrix n m ℝ) : (dilation49 X)ᵀ=dilation49 X := by
  ext i j
  rcases i with i|i <;> rcases j with j|j <;> simp [dilation49,Matrix.fromBlocks,Matrix.transpose_apply]
/-- A positive Gram eigenvalue gives a positive eigenvalue of the
bipartite dilation, with an explicit nonzero vector. -/
theorem gram_eigen_dilation49 (Y : Matrix n m ℝ) (L : ℝ) (hL : 0 < L)
    (a : n→ℝ) (ha : a ≠ 0) (heig : (Y*Yᵀ)*ᵥa=L•a) :
    ∃ x : n⊕m→ℝ, x ≠ 0 ∧ dilation49 Y*ᵥx=Real.sqrt L•x := by
  let t := Real.sqrt L
  have ht : 0 < t := Real.sqrt_pos.2 hL
  have ht2 : t^2=L := Real.sq_sqrt hL.le
  let b := t⁻¹•(Yᵀ*ᵥa)
  let x := Sum.elim a b
  refine ⟨x,?_,?_⟩
  · intro hx
    apply ha
    funext i
    exact congrFun hx (Sum.inl i)
  · have hb : Yᵀ*ᵥa=t•b := by
      dsimp [b]
      rw [smul_smul,mul_inv_cancel₀ ht.ne',one_smul]
    have hYa : Y*ᵥb=t•a := by
      dsimp [b]
      rw [Matrix.mulVec_smul,Matrix.mulVec_mulVec,heig,smul_smul,←ht2,pow_two,←mul_assoc,
        inv_mul_cancel₀ ht.ne',one_mul]
    change dilation49 Y*ᵥSum.elim a b=t•Sum.elim a b
    rw [dilation49,Matrix.fromBlocks_mulVec]
    have hcompL : Sum.elim a b ∘ Sum.inl = a := rfl
    have hcompR : Sum.elim a b ∘ Sum.inr = b := rfl
    simp only [Matrix.zero_mulVec,zero_add,add_zero,hcompL,hcompR,hYa,hb]
    funext i
    rcases i with i|i <;> rfl
/-- Spectral threshold gives the exact nonpositive quadratic witness,
including the threshold equality case. -/
theorem dilation_nonpositive49 (Y : Matrix n m ℝ) (L r : ℝ)
    (hL : 0 < L) (hr : r ≤ Real.sqrt L)
    (a : n→ℝ) (ha : a ≠ 0) (heig : (Y*Yᵀ)*ᵥa=L•a) :
    ∃ x : n⊕m→ℝ, x ≠ 0 ∧ x⬝ᵥ(r•(1:Matrix (n⊕m) (n⊕m) ℝ)-dilation49 Y)*ᵥx≤ 0 := by
  obtain ⟨x,hx,he⟩ := gram_eigen_dilation49 Y L hL a ha heig
  refine ⟨x,hx,?_⟩
  rw [Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,he,dotProduct_sub,dotProduct_smul,dotProduct_smul]
  simp only [smul_eq_mul]
  have H : 0 ≤ x⬝ᵥx := Finset.sum_nonneg fun i _=>mul_self_nonneg (x i)
  exact sub_nonpos.mpr (mul_le_mul_of_nonneg_right hr H)
#print axioms dilation_sym49
#print axioms gram_eigen_dilation49
#print axioms dilation_nonpositive49
end
end RHE.CP49
