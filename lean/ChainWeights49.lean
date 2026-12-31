import Mathlib.Data.Real.Sqrt
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
open scoped Matrix
namespace RHE.CP49
noncomputable section
def weights49 (c d a k i j : ℝ) : Fin 7→ℝ :=
  ![Real.sqrt (i/a),Real.sqrt (a/d),Real.sqrt d,c,Real.sqrt d,
    Real.sqrt (k/d),Real.sqrt (j/k)]
def squares49 (c d a k i j : ℝ) : Fin 7→ℝ :=
  ![i/a,a/d,d,c^2,d,k/d,j/k]
theorem weights49_nonneg (c d a k i j : ℝ) (hc : 0 ≤ c) :
    ∀ q, 0 ≤ weights49 c d a k i j q := by
  intro q
  fin_cases q <;> simp [weights49,hc,Real.sqrt_nonneg]
theorem weights49_squared (c d a k i j : ℝ)
    (hd : 0 < d) (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) :
    ∀ q, (weights49 c d a k i j q)^2=squares49 c d a k i j q := by
  intro q
  fin_cases q <;> simp [weights49,squares49,Real.sq_sqrt,le_of_lt hd,
    div_pow,div_nonneg,ha.le,hk.le,hi.le,hj.le]
theorem sq_eq_nonneg {x y : ℝ} (hx : 0 ≤ x) (hy : 0 ≤ y) (h : x^2=y^2) : x=y := by nlinarith
theorem weights49_product (c d a k i j : ℝ)
    (hc : 0 ≤ c) (hd : 0 < d) (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) :
    let w := weights49 c d a k i j
    w 0*w 1*w 2*w 3*w 4*w 5*w 6 = c*Real.sqrt (i*j) := by
  intro w
  have H := weights49_nonneg c d a k i j hc
  change ∀ q, 0 ≤ w q at H
  have H2 := weights49_squared c d a k i j hd ha hk hi hj
  change ∀ q, (w q)^2=squares49 c d a k i j q at H2
  apply sq_eq_nonneg
  · exact mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (H 0) (H 1)) (H 2)) (H 3)) (H 4)) (H 5)) (H 6)
  · positivity
  · simp [mul_pow,H2,squares49]
    rw [Real.sq_sqrt (by positivity : 0 ≤ i*j)]
    field_simp
    <;> ring
theorem normalized_couplings49 (c i j P Q : ℝ)
    (hc : 0 ≤ c) (hi : 0 < i) (hj : 0 < j) (hP : 0 < P) (hQ : 0 < Q) :
    (c*Real.sqrt (i*j))*Real.sqrt (P/i)*Real.sqrt (Q/j) = c*Real.sqrt (P*Q) := by
  apply sq_eq_nonneg
  · positivity
  · positivity
  · rw [mul_pow,mul_pow,mul_pow,Real.sq_sqrt (by positivity : 0 ≤ i*j),
      Real.sq_sqrt (by positivity : 0 ≤ P/i),Real.sq_sqrt (by positivity : 0 ≤ Q/j),
      mul_pow,Real.sq_sqrt (by positivity : 0 ≤ P*Q)]
    field_simp
    <;> ring
#print axioms weights49_nonneg
#print axioms weights49_squared
#print axioms weights49_product
#print axioms normalized_couplings49
end
end RHE.CP49
