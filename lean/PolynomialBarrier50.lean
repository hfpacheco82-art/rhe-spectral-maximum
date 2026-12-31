import Mathlib.Data.Real.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
set_option maxHeartbeats 0
namespace RHEStructure
noncomputable def p4 (x : ℝ) : ℝ := x^4 - 59*x^3/5 + 4281*x^2/100 - 12853*x/250 + 9028/625
noncomputable def prim4 (x : ℝ) : ℝ := x^5/5 - 59*x^4/20 + 1427*x^3/100 - 12853*x^2/500 + 9028*x/625
theorem p4_factor (x : ℝ) : p4 x = ((x-2/5)*(x-8/5))*((x-37/10)*(x-61/10)) := by unfold p4; ring
theorem p4_pos0 (x : ℝ) (hx : x ≤ 2/5) : 0 ≤ p4 x := by
  rw [p4_factor]
  exact mul_nonneg (mul_nonneg_of_nonpos_of_nonpos (by linarith) (by linarith))
    (mul_nonneg_of_nonpos_of_nonpos (by linarith) (by linarith))
theorem p4_neg1 (x : ℝ) (h1 : 2/5 ≤ x) (h2 : x ≤ 8/5) : p4 x ≤ 0 := by
  rw [p4_factor]
  exact mul_nonpos_of_nonpos_of_nonneg (mul_nonpos_of_nonneg_of_nonpos (by linarith) (by linarith))
    (mul_nonneg_of_nonpos_of_nonpos (by linarith) (by linarith))
theorem p4_pos2 (x : ℝ) (h1 : 8/5 ≤ x) (h2 : x ≤ 37/10) : 0 ≤ p4 x := by
  rw [p4_factor]
  exact mul_nonneg (mul_nonneg (by linarith) (by linarith))
    (mul_nonneg_of_nonpos_of_nonpos (by linarith) (by linarith))
theorem p4_neg3 (x : ℝ) (h1 : 37/10 ≤ x) (h2 : x ≤ 61/10) : p4 x ≤ 0 := by
  rw [p4_factor]
  exact mul_nonpos_of_nonneg_of_nonpos (mul_nonneg (by linarith) (by linarith))
    (mul_nonpos_of_nonneg_of_nonpos (by linarith) (by linarith))
theorem p4_pos4 (x : ℝ) (hx : 61/10 ≤ x) : 0 ≤ p4 x := by
  rw [p4_factor]
  exact mul_nonneg (mul_nonneg (by linarith) (by linarith)) (mul_nonneg (by linarith) (by linarith))
noncomputable def absArea8 : ℝ :=
  (prim4 (2/5)-prim4 0) - (prim4 (8/5)-prim4 (2/5)) +
  (prim4 (37/10)-prim4 (8/5)) - (prim4 (61/10)-prim4 (37/10)) +
  (prim4 8-prim4 (61/10))
theorem lower_exact : prim4 (870631/100000) - prim4 8 - absArea8 =
    (3892429925242341911329667151 : ℝ)/50000000000000000000000000 := by
  norm_num [prim4,absArea8]
theorem m_ge_80 (m : Int) (hm : 4 ∣ m) (h : prim4 (870631/100000)-prim4 8-absArea8 ≤ (m : ℝ)) : 80 ≤ m := by
  have hh : (76 : ℝ) < m := by rw [lower_exact] at h; linarith
  have h76 : (76 : Int) < m := by exact_mod_cast hh
  omega
#print axioms lower_exact
#print axioms m_ge_80
end RHEStructure
