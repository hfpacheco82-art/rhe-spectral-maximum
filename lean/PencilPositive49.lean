import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.Data.Real.StarOrdered
import Mathlib.Tactic.NoncommRing
import Mathlib.Tactic.Module
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n : Type} [Fintype n] [DecidableEq n]
theorem psd_scale49 (A : Matrix n n ℝ) (H : A.PosSemidef) (t : ℝ) (ht : 0 ≤ t) :
    (t•A).PosSemidef := by
  constructor
  · rw [Matrix.IsHermitian,Matrix.conjTranspose_smul,star_trivial,H.isHermitian]
  · intro x
    rw [Matrix.smul_mulVec_assoc,dotProduct_smul,smul_eq_mul]
    exact mul_nonneg ht (H.2 x)
theorem pos_identity49 (t : ℝ) (ht : 0 < t) : (t•(1 : Matrix n n ℝ)).PosDef := by
  convert Matrix.PosDef.diagonal (d:=fun _ : n=>t) (fun _=>ht) using 1
  ext i j
  by_cases h : i=j <;> simp [Matrix.diagonal,Matrix.one_apply,h,Matrix.smul_apply,smul_eq_mul]
theorem shift_pos49 (D : Matrix n n ℝ) (hs : Dᵀ=D)
    (η : ℝ) (hη : 0 < η) (hK : (η^2•(1:Matrix n n ℝ)-D*D).PosSemidef) :
    (η•(1:Matrix n n ℝ)-D).PosSemidef ∧
    (η•(1:Matrix n n ℝ)+D).PosSemidef := by
  have Hs : Dᴴ=D := by rw [Matrix.conjTranspose_eq_transpose_of_trivial,hs]
  let P := η•(1:Matrix n n ℝ)-D
  let Q := η•(1:Matrix n n ℝ)+D
  have hP : Pᴴ=P := by simp [P,Matrix.conjTranspose_sub,Matrix.conjTranspose_smul,star_trivial,Hs,hs]
  have hQ : Qᴴ=Q := by simp [Q,Matrix.conjTranspose_add,Matrix.conjTranspose_smul,star_trivial,Hs,hs]
  have hPP := Matrix.posSemidef_conjTranspose_mul_self P
  have hQQ := Matrix.posSemidef_conjTranspose_mul_self Q
  rw [hP] at hPP
  rw [hQ] at hQQ
  have eqP : η^2•(1:Matrix n n ℝ)-D*D+P*P=(2*η)•P := by
    simp only [P,smul_sub,smul_smul,Matrix.sub_mul,Matrix.mul_sub,
      Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one,pow_two]
    module
  have eqQ : η^2•(1:Matrix n n ℝ)-D*D+Q*Q=(2*η)•Q := by
    simp only [Q,smul_add,smul_smul,Matrix.add_mul,Matrix.mul_add,
      Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one,pow_two]
    module
  have HP := hK.add hPP
  have HQ := hK.add hQQ
  rw [eqP] at HP
  rw [eqQ] at HQ
  have h2 : (2*η : ℝ) ≠ 0 := by positivity
  have HP' := psd_scale49 _ HP ((2*η)⁻¹) (by positivity)
  have HQ' := psd_scale49 _ HQ ((2*η)⁻¹) (by positivity)
  rw [smul_smul,inv_mul_cancel₀ h2,one_smul] at HP' HQ'
  exact ⟨HP',HQ'⟩
theorem shifted_definite49 (D : Matrix n n ℝ) (hs : Dᵀ=D)
    (η r : ℝ) (hη : 0 < η) (hr : η < r)
    (hK : (η^2•(1:Matrix n n ℝ)-D*D).PosSemidef) :
    (r•(1:Matrix n n ℝ)-D).PosDef := by
  have hP := (shift_pos49 D hs η hη hK).1
  have H := Matrix.PosDef.posSemidef_add hP (pos_identity49 (n:=n) (r-η) (by linarith))
  have eq : η•(1:Matrix n n ℝ)-D+(r-η)•(1:Matrix n n ℝ)=r•(1:Matrix n n ℝ)-D := by module
  rw [eq] at H
  exact H
/-- K T positive from an explicit sum of two positive matrices,
rather than using simultaneous diagonalisation. -/
theorem product_positive49 (D : Matrix n n ℝ) (hs : Dᵀ=D)
    (η r : ℝ) (hη : 0 < η) (hr : η ≤ r)
    (hK : (η^2•(1:Matrix n n ℝ)-D*D).PosSemidef) :
    ((η^2•(1:Matrix n n ℝ)-D*D)*(r•(1:Matrix n n ℝ)-D)).PosSemidef := by
  let K := η^2•(1:Matrix n n ℝ)-D*D
  let P := η•(1:Matrix n n ℝ)-D
  let Q := η•(1:Matrix n n ℝ)+D
  have Hs : Dᴴ=D := by rw [Matrix.conjTranspose_eq_transpose_of_trivial,hs]
  have hP : Pᴴ=P := by simp [P,Matrix.conjTranspose_sub,Matrix.conjTranspose_smul,star_trivial,Hs,hs]
  have hQ := (shift_pos49 D hs η hη hK).2
  change Q.PosSemidef at hQ
  have H := hQ.conjTranspose_mul_mul_same P
  rw [hP] at H
  have HQ := H.add (psd_scale49 K hK (r-η) (sub_nonneg.mpr hr))
  have eq : P*Q*P+(r-η)•K=K*(r•(1:Matrix n n ℝ)-D) := by
    simp only [P,Q,K,Matrix.sub_mul,Matrix.mul_sub,Matrix.add_mul,Matrix.mul_add,
      Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one,smul_smul,smul_sub,pow_two,mul_assoc]
    module
  rw [eq] at HQ
  exact HQ
#print axioms shift_pos49
#print axioms shifted_definite49
#print axioms product_positive49
end
end RHE.CP49
