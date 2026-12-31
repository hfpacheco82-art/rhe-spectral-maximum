import StageEnumerationSound49
import Mathlib.Data.Nat.Cast.Field
namespace RHE.CP49
theorem pos_multiple_at_least49 (x d : ℕ) (hx : 0 < x) (hd : d ∣ x) : d ≤ x := Nat.le_of_dvd hx hd
theorem stage_energy_bound49 (d a i : ℕ) (hd : 0 < d) (hdiv : d ∣ a)
    (H : (i:ℝ) ≤ 8*(a:ℝ)-(a:ℝ)^2/d) :
    i ≤ 8*a-a*a/d := by
  have Hdiv : d ∣ a*a := dvd_mul_of_dvd_left hdiv a
  have Hcast : ((a*a/d:ℕ):ℝ)=(a:ℝ)^2/d := by
    rw [Nat.cast_div_charZero Hdiv]
    push_cast
    ring
  have H' : (i:ℝ)+((a*a/d:ℕ):ℝ) ≤ (8*a:ℕ) := by
    rw [Hcast]
    push_cast
    linarith
  have Hint : i+a*a/d ≤ 8*a := by exact_mod_cast H'
  omega
theorem stage_core_bound49 (c a : ℕ) (hc : c=1 ∨ c=2)
    (H : (a:ℝ) ≤ 8*((3-c:ℕ):ℝ)-((3-c:ℕ):ℝ)^2)
    (hr : c=2 → a ≤ 4) :
    a ≤ chainMax49 c (3-c) := by
  rcases hc with h|h
  · subst c
    norm_num [chainMax49] at H ⊢
    exact_mod_cast H
  · subst c
    simpa [chainMax49] using hr rfl
theorem stage_nf_bound49 (i nf : ℕ) (H : (nf:ℝ) ≤ 8*(i:ℝ)) : nf ≤ 8*i := by exact_mod_cast H
#print axioms stage_energy_bound49
#print axioms stage_core_bound49
#print axioms stage_nf_bound49
end RHE.CP49
