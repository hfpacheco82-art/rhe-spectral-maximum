import ResolventMatrix49
import Mathlib.Data.Real.StarOrdered
import DilationUpdate49
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem dot_self_nonneg49 {s : Type} [Fintype s] (x : s→ℝ) : 0 ≤ x⬝ᵥx :=
  Finset.sum_nonneg fun i _=>mul_self_nonneg (x i)
theorem norm_gram49 (X : Matrix n m ℝ) (η : ℝ)
    (H : (η^2•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef) :
    ∀ a : n→ℝ, (Xᵀ*ᵥa)⬝ᵥ(Xᵀ*ᵥa) ≤ η^2*(a⬝ᵥa) := by
  intro a
  have H' := H.2 a
  simp only [star_trivial,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
    ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul] at H'
  rw [transpose_dot49] at H'
  linarith
theorem norm_other49 (X : Matrix n m ℝ) (η : ℝ)
    (H : (η^2•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef) :
    ∀ b : m→ℝ, (X*ᵥb)⬝ᵥ(X*ᵥb) ≤ η^2*(b⬝ᵥb) := by
  intro b
  let a := X*ᵥb
  have HN := norm_gram49 X η H a
  have HH := cs_psd49 (1:Matrix m m ℝ) Matrix.PosSemidef.one (Xᵀ*ᵥa) b
  simp only [Matrix.one_mulVec] at HH
  have eq : (Xᵀ*ᵥa)⬝ᵥb = a⬝ᵥa := (transpose_dot49 X a b).symm
  rw [eq] at HH
  change a⬝ᵥa ≤ η^2*(b⬝ᵥb)
  have hA := dot_self_nonneg49 a
  by_cases hz : a⬝ᵥa = 0
  · rw [hz]; exact mul_nonneg (sq_nonneg _) (dot_self_nonneg49 b)
  · have hA' : 0 < a⬝ᵥa := lt_of_le_of_ne hA (Ne.symm hz)
    have hB := dot_self_nonneg49 b
    have H2 := HH.trans (mul_le_mul_of_nonneg_right HN hB)
    apply (mul_le_mul_left hA').mp
    nlinarith
/-- Gram reference bound on one margin implies the same bound on the
other and on the full square of the bipartite dilation. -/
theorem dilation_reference49 (X : Matrix n m ℝ) (η : ℝ)
    (H : (η^2•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef) :
    (η^2•(1:Matrix (n⊕m) (n⊕m) ℝ)-dilation49 X*dilation49 X).PosSemidef := by
  constructor
  · rw [Matrix.IsHermitian,Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.transpose_sub,
      Matrix.transpose_smul,Matrix.transpose_mul,dilation_sym49,Matrix.transpose_one]
  · intro x
    let a : n→ℝ := fun i=>x (Sum.inl i)
    let b : m→ℝ := fun i=>x (Sum.inr i)
    have hx : x=Sum.elim a b := by funext i; rcases i with i|i <;> rfl
    have hDx : dilation49 X*ᵥx=Sum.elim (X*ᵥb) (Xᵀ*ᵥa) := by
      rw [hx,dilation49,Matrix.fromBlocks_mulVec]
      have hcompL : Sum.elim a b ∘ Sum.inl = a := rfl
      have hcompR : Sum.elim a b ∘ Sum.inr = b := rfl
      simp only [Matrix.zero_mulVec,zero_add,add_zero,hcompL,hcompR]
    have hnx : x⬝ᵥx=a⬝ᵥa+b⬝ᵥb := by rw [hx]; simp [dotProduct,Fintype.sum_sum_type]
    have hnDx : (dilation49 X*ᵥx)⬝ᵥ(dilation49 X*ᵥx) =
       (X*ᵥb)⬝ᵥ(X*ᵥb)+(Xᵀ*ᵥa)⬝ᵥ(Xᵀ*ᵥa) := by rw [hDx]; simp [dotProduct,Fintype.sum_sum_type]
    simp only [star_trivial,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
      ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul]
    rw [transpose_dot49,dilation_sym49,hnDx,hnx]
    linarith [norm_gram49 X η H a,norm_other49 X η H b]
#print axioms norm_gram49
#print axioms norm_other49
#print axioms dilation_reference49
end
end RHE.CP49
