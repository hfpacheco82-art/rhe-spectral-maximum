import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
namespace RHE.CP49
/-- The two-dimensional indefinite form C = -2c J.
The reverse Cauchy identity is actually a square, with no case split. -/
theorem hyperbolic_identity49 (c p0 p1 q0 q1 : ℝ) (hc : c ≠ 0) :
    (p0*q0+p1*q1)^2 -
      (-4*c*p0*p1)*(-q0*q1/c) = (p0*q0-p1*q1)^2 := by
  field_simp
  ring
/-- Resolvent positivity from a single nonpositive direction of the updated
matrix, using ordinary Cauchy in the positive reference and the exact binary
identity above. No spectral decomposition, inertia or square root needed. -/
theorem resolvent_scalar49 (c p0 p1 q0 q1 E G : ℝ)
    (hc : c ≠ 0) (hE : 0 < E) (hG : 0 ≤ G)
    (hbad : E ≤ -4*c*p0*p1)
    (hCS : (p0*q0+p1*q1)^2 ≤ G*E) :
    -q0*q1/c ≤ G := by
  have ha : 0 < -4*c*p0*p1 := lt_of_lt_of_le hE hbad
  have H := hyperbolic_identity49 c p0 p1 q0 q1 hc
  have H1 : (-4*c*p0*p1)*(-q0*q1/c) ≤ (p0*q0+p1*q1)^2 := by nlinarith [sq_nonneg (p0*q0-p1*q1)]
  have H2 := H1.trans (hCS.trans (mul_le_mul_of_nonneg_left hbad hG))
  exact (mul_le_mul_left ha).mp (by simpa [mul_comm] using H2)
#print axioms hyperbolic_identity49
#print axioms resolvent_scalar49
end RHE.CP49
