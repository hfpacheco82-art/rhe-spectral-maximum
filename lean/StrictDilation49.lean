import OriginalResidual49
import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.LinearAlgebra.Matrix.DotProduct
open scoped Matrix BigOperators
open Matrix RHE.CP20.Geometry
set_option maxHeartbeats 0
namespace RHE.CP20.CompressionBridge
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
noncomputable def shiftedDilation49 (X : Matrix n m ℝ) (η : ℝ) : Matrix (n⊕m) (n⊕m) ℝ :=
  fromBlocks (η • (1 : Matrix n n ℝ)) (-X) (-Xᵀ) (η • (1 : Matrix m m ℝ))
theorem reference_norm_strict49 (X : Matrix n m ℝ) (η : ℝ)
    (hRef : ((η^2)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef) :
    ∀ a : n→ℝ, a≠0 → (Xᵀ*ᵥa)⬝ᵥ(Xᵀ*ᵥa)<η^2*(a⬝ᵥa) := by
  intro a ha
  have H := hRef.2 a ha
  simp only [star_trivial,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
    ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul] at H
  rw [adjoint_dot] at H
  linarith
theorem shiftedDilation_posDef (X : Matrix n m ℝ) (η : ℝ) (hη : 0 < η)
    (hN : ∀ a : n→ℝ, a ≠ 0 → (Xᵀ *ᵥ a)⬝ᵥ(Xᵀ *ᵥ a) < η^2*(a⬝ᵥa)) :
    (shiftedDilation49 X η).PosDef := by
  constructor
  · ext i j
    rcases i with i|i <;> rcases j with j|j <;>
      simp [shiftedDilation49, Matrix.conjTranspose_apply,Matrix.fromBlocks,Matrix.one_apply,eq_comm,smul_eq_mul]
  · intro x hx
    let a : n→ℝ := fun i => x (Sum.inl i)
    let b : m→ℝ := fun j => x (Sum.inr j)
    have hsplit : x=Sum.elim a b := by
      funext i; rcases i with i|i <;> rfl
    have hc : b⬝ᵥ(Xᵀ*ᵥa)=a⬝ᵥ(X*ᵥb) := by
      simp only [dotProduct,Matrix.mulVec,Matrix.transpose_apply,Finset.mul_sum]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl; intro i _
      apply Finset.sum_congr rfl; intro j _; ring
    have hform : star x ⬝ᵥ shiftedDilation49 X η *ᵥ x =
        η*(a⬝ᵥa + b⬝ᵥb) - 2*(a⬝ᵥ X*ᵥb) := by
      rw [hsplit,shiftedDilation49,fromBlocks_mulVec]
      change star (Sum.elim a b) ⬝ᵥ
        Sum.elim ((η • (1:Matrix n n ℝ))*ᵥa+(-X)*ᵥb)
          ((-Xᵀ)*ᵥa+(η • (1:Matrix m m ℝ))*ᵥb) = _
      simp only [star_trivial,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,Matrix.neg_mulVec]
      have E : Sum.elim (η•a + -(X*ᵥb)) (-(Xᵀ*ᵥa)+η•b) =
        Sum.elim (η•a - X*ᵥb) (η•b-Xᵀ*ᵥa) := by
        funext i; rcases i with i|i <;> simp [sub_eq_add_neg,add_comm]
      rw [E]
      simp only [dotProduct,Fintype.sum_sum_type,Sum.elim_inl,Sum.elim_inr]
      change a⬝ᵥ(η•a-X*ᵥb)+b⬝ᵥ(η•b-Xᵀ*ᵥa)=_
      simp [dotProduct_sub,dotProduct_smul,smul_eq_mul,hc]
      simp only [dotProduct] <;> ring
    rw [hform]
    have hcross : b⬝ᵥ(Xᵀ *ᵥ a)=a⬝ᵥ(X *ᵥ b) := by
      simp only [dotProduct,Matrix.mulVec,Matrix.transpose_apply,Finset.mul_sum]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl; intro i _
      apply Finset.sum_congr rfl; intro j _; ring
    let v := η • b - Xᵀ *ᵥ a
    have H0 : 0 ≤ v⬝ᵥv := Finset.sum_nonneg fun i _ => mul_self_nonneg (v i)
    have H1 : v⬝ᵥv = η^2*(b⬝ᵥb) - 2*η*(a⬝ᵥX*ᵥb) + (Xᵀ*ᵥa)⬝ᵥ(Xᵀ*ᵥa) := by
      have hsym : (Xᵀ*ᵥa)⬝ᵥb=b⬝ᵥ(Xᵀ*ᵥa) := by rw [dotProduct_comm]
      simp [v,sub_dotProduct,dotProduct_sub,smul_dotProduct,dotProduct_smul,
        smul_eq_mul,hsym,hcross]
      ring
    rw [H1] at H0
    apply pos_of_mul_pos_left _ hη.le
    by_cases ha : a=0
    · have hb : b≠0 := by
        intro hb
        apply hx
        rw [hsplit,ha,hb]
        funext i; rcases i with i|i <;> rfl
      have hbpos : 0<b⬝ᵥb := by
        refine lt_of_le_of_ne (dot_self_nonneg_real _) ?_
        intro h0; exact hb (dot_self_zero_real _ h0.symm)
      rw [ha,zero_dotProduct,zero_dotProduct,zero_add]
      nlinarith [mul_pos (mul_pos hη hη) hbpos]
    · nlinarith [hN a ha]


#print axioms reference_norm_strict49
#print axioms shiftedDilation_posDef
end RHE.CP20.CompressionBridge
