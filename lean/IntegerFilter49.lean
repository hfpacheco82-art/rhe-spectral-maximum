import SchurScalar49
namespace RHE.CP49
/-- Exact denominator clearing for the candidate scan. Unit is any common
positive denominator for D, U, V. No rounding enters this implication. -/
theorem clear_schur49 (c a k i j P Q D U V m unit : ℝ)
    (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) (hD : 0 < D)
    (hunit : 0 < unit)
    (H : (m-4*c^2*P*Q/D)^2 ≤
        128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D))) :
    let Dc := D*unit
    let Uc := U*unit
    let Vc := V*unit
    let p := a*P
    let q := k*Q
    let A := a*i*Dc-p*Uc
    let B := k*j*Dc-q*Vc
    let den := a*k*Dc
    let cen := 4*c^2*p*q*unit
    (m*den-cen)^2*(i*j) ≤ 128*c^2*p*q*A*B := by
  dsimp
  have H' := mul_le_mul_of_nonneg_left H (show 0 ≤ (a*k*(D*unit))^2*(i*j) from by positivity)
  have eL : (a*k*(D*unit))^2*(i*j)*(m-4*c^2*P*Q/D)^2 =
       (m*(a*k*(D*unit))-4*c^2*(a*P)*(k*Q)*unit)^2*(i*j) := by
    field_simp
    ring
  have eR : (a*k*(D*unit))^2*(i*j)*
       (128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D))) =
       128*c^2*(a*P)*(k*Q)*(a*i*(D*unit)-a*P*(U*unit))*(k*j*(D*unit)-k*Q*(V*unit)) := by
    field_simp
    ring
  rw [eL,eR] at H'
  exact H'

theorem square_div_filter49 (m den cen radNum radDen : ℤ)
    (hd : 0 < radDen)
    (H : (m*den-cen)^2*radDen ≤ radNum) :
    (m*den-cen)^2 ≤ radNum/radDen := by
  exact (Int.le_ediv_iff_mul_le hd).2 H
#print axioms clear_schur49
#print axioms square_div_filter49
end RHE.CP49
