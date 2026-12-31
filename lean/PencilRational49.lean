import PencilPositive49
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n : Type} [Fintype n] [DecidableEq n]
def rationalPencil49 (S H : Matrix n n ℝ) (side : n→Bool) (L : ℝ) : Matrix n n ℝ :=
  fun i j=>if side i=side j then (if side i then L else 1)*S i j else -H i j
/-- Exact rationalisation by a positive diagonal congruence and scaling.
S has same-colour support and H opposite-colour support. -/
theorem rational_pencil49 (S H : Matrix n n ℝ) (side : n→Bool) (r : ℝ)
    (hr : 0 < r)
    (hS : ∀ i j, side i ≠ side j → S i j=0)
    (hH : ∀ i j, side i=side j → H i j=0)
    (hP : (r•S-H).PosSemidef) :
    (rationalPencil49 S H side (r^2)).PosSemidef := by
  let D := diagonal (fun i=>if side i then r else 1)
  have hD : Dᴴ=D := by ext i j; by_cases h : i=j <;> simp [D,Matrix.conjTranspose_apply,diagonal,h,Ne.symm]
  have HP := hP.conjTranspose_mul_mul_same D
  rw [hD] at HP
  have Hscale := psd_scale49 _ HP r⁻¹ (by positivity)
  have Heq : r⁻¹•(D*(r•S-H)*D)=rationalPencil49 S H side (r^2) := by
    ext i j
    simp only [Matrix.smul_apply,smul_eq_mul]
    dsimp only [D]
    rw [Matrix.mul_diagonal,Matrix.diagonal_mul]
    simp only [Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,rationalPencil49]
    cases hi : side i <;> cases hj : side j
    · have h : side i=side j := hi.trans hj.symm
      simp [hi,hj,hH i j h,hr.ne']
    · have h : side i ≠ side j := by simp [hi,hj]
      simp [hi,hj,hS i j h,hr.ne'] <;> field_simp
    · have h : side i ≠ side j := by simp [hi,hj]
      simp [hi,hj,hS i j h,hr.ne'] <;> field_simp
    · have h : side i=side j := hi.trans hj.symm
      simp [hi,hj,hH i j h,hr.ne'] <;> field_simp <;> ring
  rwa [Heq] at Hscale
#print axioms rational_pencil49
end
end RHE.CP49
