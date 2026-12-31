import IntegerFilter49
import Mathlib.Data.Nat.Sqrt
namespace RHE.CP49
theorem abs_le_isqrt49 (x R : ℤ) (hR : 0 ≤ R) (H : x^2 ≤ R) :
    (-Nat.sqrt R.toNat : ℤ) ≤ x ∧ x ≤ (Nat.sqrt R.toNat : ℤ) := by
  have HN : x.natAbs^2 ≤ R.toNat := by
    have HN' : ((x.natAbs^2 : ℕ) : ℤ) ≤ (R.toNat : ℤ) := by
      push_cast
      rw [Int.toNat_of_nonneg hR]
      have he : |x|^2=x^2 := by
        by_cases hx : 0 ≤ x
        · rw [abs_of_nonneg hx]
        · rw [abs_of_nonpos (le_of_not_ge hx)]; ring
      rwa [he]
    exact_mod_cast HN'
  have HN2 := Nat.le_sqrt'.2 HN
  have HZ : (x.natAbs : ℤ)≤(Nat.sqrt R.toNat : ℤ) := by exact_mod_cast HN2
  rw [Int.natCast_natAbs] at HZ
  exact abs_le.mp HZ

theorem scan_interval49 (u den cen radNum radDen : ℤ)
    (hd : 0 < den) (hrd : 0 < radDen)
    (H : (4*u*den-cen)^2*radDen ≤ radNum) :
    let rad : ℤ := (Nat.sqrt (radNum/radDen).toNat : ℤ);
    (-((rad-cen)/(4*den))) ≤ u ∧ u ≤ (cen+rad)/(4*den) := by
  intro rad
  have HH := square_div_filter49 (4*u) den cen radNum radDen hrd H
  have hr : 0 ≤ radNum/radDen := le_trans (sq_nonneg _) HH
  obtain ⟨hl,hu⟩ := abs_le_isqrt49 (4*u*den-cen) (radNum/radDen) hr HH
  change -rad≤4*u*den-cen at hl
  change 4*u*den-cen≤rad at hu
  have hp : 0 < 4*den := by positivity
  have e : 4*u*den=u*(4*den) := by ring
  rw [e] at hl hu
  have Hupper := (Int.le_ediv_iff_mul_le hp).2 (show u*(4*den)≤cen+rad from by linarith)
  have Hlower := (Int.le_ediv_iff_mul_le hp).2 (show (-u)*(4*den)≤rad-cen from by nlinarith)
  omega
#print axioms abs_le_isqrt49
#print axioms scan_interval49
end RHE.CP49
