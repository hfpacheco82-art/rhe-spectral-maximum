import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
namespace RHE.CP20.RealBridge

/-- Scalar positivity of a 2 by 2 Schur form gives its diagonal
    and determinant inequalities, including the singular case. -/
theorem quadform2_pos (a b c : ℝ)
    (h : ∀ s t : ℝ, 0 ≤ a*s^2+2*b*s*t+c*t^2) :
    0 ≤ a ∧ 0 ≤ c ∧ b^2 ≤ a*c := by
  have ha : 0 ≤ a := by simpa using h 1 0
  have hc : 0 ≤ c := by simpa using h 0 1
  refine ⟨ha,hc,?_⟩
  by_cases hz : a = 0
  · have hb : b = 0 := by
      by_contra hn
      have hh := h (-(c+1)/(2*b)) 1
      have e : 2*b*(-(c+1)/(2*b)) = -(c+1) := by
        field_simp
      simp only [hz, zero_mul, one_pow, mul_one, zero_add, e] at hh
      linarith
    simp [hz,hb]
  · have hap : 0 < a := lt_of_le_of_ne ha (Ne.symm hz)
    have hh := h b (-a)
    have hprod : 0 ≤ a*(a*c-b^2) := by nlinarith
    have := (mul_nonneg_iff_of_pos_left hap).mp hprod
    linarith

/-- Exact algebraic bridge from CP20 radical inequality to the
    integer-scaled quadratic certificate used by the kernel's
    complete finite terminal exclusion. No approximate square root. -/
theorem integer_square_bound (m d a B s : ℤ)
    (hd : 0 < d) (hs : 0 < s) (hB : 0 ≤ B)
    (h : (m : ℝ) ≤ (a : ℝ)/(d : ℝ) +
      Real.sqrt ((B : ℝ)/((d : ℝ)^2*(s : ℝ)))) :
    m*d ≤ a ∨ (m*d-a)*(m*d-a)*s ≤ B := by
  by_cases hm : m*d ≤ a
  · exact Or.inl hm
  · right
    have hdR : 0 < (d : ℝ) := by exact_mod_cast hd
    have hsR : 0 < (s : ℝ) := by exact_mod_cast hs
    have hBR : 0 ≤ (B : ℝ) := by exact_mod_cast hB
    let x := (m : ℝ)*(d : ℝ)-(a : ℝ)
    let w := (B : ℝ)/((d : ℝ)^2*(s : ℝ))
    have hx : 0 ≤ x := by
      dsimp [x]
      exact sub_nonneg.mpr (by exact_mod_cast (le_of_lt (lt_of_not_ge hm)))
    have hw : 0 ≤ w := by dsimp [w]; positivity
    have hh := mul_le_mul_of_nonneg_right h hdR.le
    rw [add_mul, div_mul_cancel₀ _ hdR.ne'] at hh
    have hy : x ≤ (d : ℝ)*Real.sqrt w := by
      dsimp [x,w]
      linarith
    have hpow : x^2 ≤ ((d : ℝ)*Real.sqrt w)^2 := by
      nlinarith [sq_nonneg (Real.sqrt w), mul_nonneg hdR.le (Real.sqrt_nonneg w),
        mul_nonneg (sub_nonneg.mpr hy) (show 0 ≤ (d : ℝ)*Real.sqrt w+x from add_nonneg (by positivity) hx)]
    have heq : ((d : ℝ)*Real.sqrt w)^2*(s : ℝ) = B := by
      rw [mul_pow,Real.sq_sqrt hw]
      dsimp [w]
      field_simp
      ring
    have hscaled := mul_le_mul_of_nonneg_right hpow hsR.le
    rw [heq] at hscaled
    dsimp [x] at hscaled
    have hx' : ((m : ℝ)*(d : ℝ)-(a : ℝ))*((m : ℝ)*(d : ℝ)-(a : ℝ))*(s : ℝ) ≤ (B : ℝ) := by
      simpa only [pow_two] using hscaled
    exact_mod_cast hx'

/-- The CP20 real moment bound from the actual scalar Schur form.
    Let r=sqrt(bb'), P=p², Q=q² and d=D. The two diagonal entries
    and off-diagonal entry below are exactly the local Schur block. -/
theorem cp20_schur_moment (r p q x d U V : ℝ)
    (hr : 0 ≤ r) (hp : 0 ≤ p) (hq : 0 ≤ q) (hd : 0 < d)
    (hschur : ∀ s t : ℝ,
      0 ≤ (Real.sqrt 8*(1-p^2*U/d))*s^2
       + 2*(-x-2*r*p*q/d)*s*t
       + (Real.sqrt 8*(1-q^2*V/d))*t^2) :
    let m4 := -8*r*p*q*x
    let A0 := 16*r^2*p^2*q^2/d
    let B0 := 512*r^2*p^2*q^2*(1-p^2*U/d)*(1-q^2*V/d)
    0 ≤ B0 ∧ m4 ≤ A0 + Real.sqrt B0 := by
  dsimp
  have hsqrt8 : 0 < Real.sqrt 8 := by positivity
  obtain ⟨hP,hQ,hdet⟩ := quadform2_pos
    (Real.sqrt 8*(1-p^2*U/d)) (-x-2*r*p*q/d)
    (Real.sqrt 8*(1-q^2*V/d)) hschur
  have hp' := (mul_nonneg_iff_of_pos_left hsqrt8).mp hP
  have hq' := (mul_nonneg_iff_of_pos_left hsqrt8).mp hQ
  let k := 8*r*p*q
  have hk : 0 ≤ k := by dsimp [k]; positivity
  have hB : 0 ≤ 512*r^2*p^2*q^2*(1-p^2*U/d)*(1-q^2*V/d) := by positivity
  refine ⟨hB,?_⟩
  have heq8 : (Real.sqrt 8)^2=8 := Real.sq_sqrt (by norm_num)
  have heqD : (Real.sqrt 8*(1-p^2*U/d))*(Real.sqrt 8*(1-q^2*V/d)) =
       8*(1-p^2*U/d)*(1-q^2*V/d) := by
     calc
       _ = (Real.sqrt 8)^2*(1-p^2*U/d)*(1-q^2*V/d) := by ring
       _ = _ := by rw [heq8]
  rw [heqD] at hdet
  have hscale := mul_le_mul_of_nonneg_left hdet (sq_nonneg k)
  have heqL : (-8*r*p*q*x-16*r^2*p^2*q^2/d)^2 =
       k^2*(-x-2*r*p*q/d)^2 := by
    dsimp [k]
    ring
  have heqR : k^2*(8*(1-p^2*U/d)*(1-q^2*V/d)) =
       512*r^2*p^2*q^2*(1-p^2*U/d)*(1-q^2*V/d) := by
    dsimp [k]
    ring
  rw [← heqL,heqR] at hscale
  have hroot := Real.sq_sqrt hB
  have hroot0 := Real.sqrt_nonneg (512*r^2*p^2*q^2*(1-p^2*U/d)*(1-q^2*V/d))
  nlinarith

#print axioms quadform2_pos
#print axioms integer_square_bound
#print axioms cp20_schur_moment
end RHE.CP20.RealBridge
