import RHE_CP20_Real
namespace RHE.CP49
open RHE.CP20.RealBridge
noncomputable section
/-- CP49 scalar necessary condition, in the unnormalised residual energies.
No numerical square roots are used as bounds. -/
theorem schur_scalar49 (c P Q i j D U V x y r t m : ℝ)
    (ht : 0 < t) (ht2 : t^2=8) (hD : 0 < D)
    (hi : 0 < i) (hj : 0 < j)
    (hx : x^2=P/i) (hy : y^2=Q/j)
    (hr : r*x*y=c*Real.sqrt (P*Q))
    (hPQ : 0 ≤  P*Q)
    (hform : ∀ s z : ℝ, 0 ≤ 
      (t*(1-x^2*U/D))*s^2 +
      2*(m/(4*c*Real.sqrt (P*Q))-r*x*y/D)*s*z +
      (t*(1-y^2*V/D))*z^2)
    (hc : c ≠ 0) (hPQ' : 0 < P*Q) :
    0 ≤ 1-P*U/(i*D) ∧ 0 ≤ 1-Q*V/(j*D) ∧
    (m-4*c^2*P*Q/D)^2 ≤
      128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by
  obtain ⟨ha,hb,hdet⟩ := quadform2_pos _ _ _ hform
  have ha' := (mul_nonneg_iff_of_pos_left ht).mp ha
  have hb' := (mul_nonneg_iff_of_pos_left ht).mp hb
  have ea : x^2*U/D=P*U/(i*D) := by rw [hx]; field_simp <;> ring
  have eb : y^2*V/D=Q*V/(j*D) := by rw [hy]; field_simp <;> ring
  rw [ea] at ha' hdet
  rw [eb] at hb' hdet
  rw [hr] at hdet
  let k := 4*c*Real.sqrt (P*Q)
  have hk : k ≠ 0 := by dsimp [k]; exact mul_ne_zero (mul_ne_zero (by norm_num) hc) (ne_of_gt (Real.sqrt_pos.2 hPQ'))
  have hs : (Real.sqrt (P*Q))^2=P*Q := Real.sq_sqrt hPQ
  have HH := mul_le_mul_of_nonneg_left hdet (sq_nonneg k)
  have eL : k^2*(m/(4*c*Real.sqrt (P*Q))-c*Real.sqrt (P*Q)/D)^2 =
       (m-4*c^2*P*Q/D)^2 := by
    change k^2*(m/k-c*Real.sqrt (P*Q)/D)^2 = _
    rw [← mul_pow]
    congr 1
    calc
      k*(m/k-c*Real.sqrt (P*Q)/D) = m-k*c*Real.sqrt (P*Q)/D := by field_simp <;> ring
      _ = _ := by dsimp [k]; calc
        _ = m-4*c^2*(Real.sqrt (P*Q))^2/D := by ring
        _ = _ := by rw [hs]; ring
  rw [eL] at HH
  have eR : k^2 * (t*(1-P*U/(i*D))*(t*(1-Q*V/(j*D)))) =
     128*c^2*P*Q*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by
    dsimp [k]; calc
      _ = 16*c^2*(Real.sqrt (P*Q))^2*t^2*(1-P*U/(i*D))*(1-Q*V/(j*D)) := by ring
      _ = _ := by rw [hs,ht2]; ring
  rw [eR] at HH
  exact ⟨ha',hb',HH⟩
#print axioms schur_scalar49
end
end RHE.CP49
