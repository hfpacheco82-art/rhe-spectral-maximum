import Mathlib.Analysis.SpecialFunctions.Integrals
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FunProp
open MeasureTheory Set intervalIntegral
open scoped Interval
namespace RHE.CP20.AdaptiveCeiling

structure Poly4 where
  a0 : ℝ
  a1 : ℝ
  a2 : ℝ
  a3 : ℝ
  a4 : ℝ

noncomputable def eval (p : Poly4) (x : ℝ) :=
  p.a0+p.a1*x+p.a2*x^2+p.a3*x^3+p.a4*x^4

noncomputable def prim (p : Poly4) (x : ℝ) :=
  p.a0*x+p.a1*x^2/2+p.a2*x^3/3+p.a3*x^4/4+p.a4*x^5/5

noncomputable def t1 (p : Poly4) (l r : ℝ) :=
  (r-l)*(p.a1+2*p.a2*l+3*p.a3*l^2+4*p.a4*l^3)
noncomputable def t2 (p : Poly4) (l r : ℝ) :=
  (r-l)^2*(p.a2+3*p.a3*l+6*p.a4*l^2)
noncomputable def t3 (p : Poly4) (l r : ℝ) :=
  (r-l)^3*(p.a3+4*p.a4*l)
noncomputable def t4 (p : Poly4) (l r : ℝ) :=
  (r-l)^4*p.a4
noncomputable def lower (p : Poly4) (l r : ℝ) :=
  eval p l+min 0 (t1 p l r)+min 0 (t2 p l r)+min 0 (t3 p l r)+min 0 (t4 p l r)
noncomputable def upper (p : Poly4) (l r : ℝ) :=
  eval p l+max 0 (t1 p l r)+max 0 (t2 p l r)+max 0 (t3 p l r)+max 0 (t4 p l r)

theorem term_range (a u : ℝ) (hu : 0≤u) (hu1 : u≤1) :
    min 0 a≤a*u ∧ a*u≤max 0 a := by
  by_cases ha : 0≤a
  · rw [min_eq_left ha,max_eq_right ha]
    exact ⟨mul_nonneg ha hu,mul_le_of_le_one_right ha hu1⟩
  · have hn := le_of_lt (lt_of_not_ge ha)
    rw [min_eq_right hn,max_eq_left hn]
    exact ⟨by nlinarith [mul_nonneg (neg_nonneg.mpr hn) (sub_nonneg.mpr hu1)],
      mul_nonpos_of_nonpos_of_nonneg hn hu⟩

/-- Rigorous local range on a dyadic (or any real) interval.
    Taylor coefficients are exact and each normalized monomial lies
    in [0,1]. No Lipschitz or derivative approximation is necessary. -/
theorem polynomial_range (p : Poly4) (l r x : ℝ) (hx : x∈Icc l r) :
    lower p l r≤eval p x ∧ eval p x≤upper p l r := by
  by_cases he : l=r
  · subst r
    have H : x=l := le_antisymm hx.2 hx.1
    rw [H]
    simp [lower,upper,t1,t2,t3,t4]
  · have hw : 0<r-l := sub_pos.mpr (lt_of_le_of_ne (le_trans hx.1 hx.2) he)
    let u := (x-l)/(r-l)
    have hu : 0≤u := div_nonneg (sub_nonneg.mpr hx.1) hw.le
    have hu1 : u≤1 := (div_le_iff₀ hw).2 (by linarith [hx.2])
    have htu : l+(r-l)*u=x := by dsimp [u]; field_simp [hw.ne'] <;> ring
    have He : eval p x = eval p l+t1 p l r*u+t2 p l r*u^2+t3 p l r*u^3+t4 p l r*u^4 := by
      nth_rw 1 [←htu]
      dsimp [eval,t1,t2,t3,t4]
      ring
    obtain ⟨H1,H1'⟩ := term_range (t1 p l r) u hu hu1
    obtain ⟨H2,H2'⟩ := term_range (t2 p l r) (u^2) (pow_nonneg hu _) (pow_le_one₀ hu hu1)
    obtain ⟨H3,H3'⟩ := term_range (t3 p l r) (u^3) (pow_nonneg hu _) (pow_le_one₀ hu hu1)
    obtain ⟨H4,H4'⟩ := term_range (t4 p l r) (u^4) (pow_nonneg hu _) (pow_le_one₀ hu hu1)
    dsimp [lower,upper]
    rw [He]
    constructor <;> linarith

theorem eval_continuous (p : Poly4) : Continuous (eval p) := by
  unfold eval; fun_prop

theorem integral_eval (p : Poly4) (l r : ℝ) :
    (∫ x in l..r, eval p x)=prim p r-prim p l := by
  unfold eval
  have E0 : IntervalIntegrable (fun _ : ℝ=>p.a0) volume l r := intervalIntegrable_const
  have E1 : IntervalIntegrable (fun x : ℝ=>p.a1*x) volume l r := (continuous_id.intervalIntegrable l r).const_mul _
  have E2 : IntervalIntegrable (fun x : ℝ=>p.a2*x^2) volume l r := ((continuous_id.pow 2).intervalIntegrable l r).const_mul _
  have E3 : IntervalIntegrable (fun x : ℝ=>p.a3*x^3) volume l r := ((continuous_id.pow 3).intervalIntegrable l r).const_mul _
  have E4 : IntervalIntegrable (fun x : ℝ=>p.a4*x^4) volume l r := ((continuous_id.pow 4).intervalIntegrable l r).const_mul _
  rw [integral_add (((E0.add E1).add E2).add E3) E4,
    integral_add ((E0.add E1).add E2) E3,
    integral_add (E0.add E1) E2,integral_add E0 E1]
  have EI1 : (∫ x in l..r, p.a1*x)=p.a1*((r^2-l^2)/2) := by
    rw [intervalIntegral.integral_const_mul,integral_id]
  rw [EI1]
  simp only [intervalIntegral.integral_const,intervalIntegral.integral_const_mul,integral_id,integral_pow,nsmul_eq_mul]
  dsimp [prim]
  norm_num <;> ring

noncomputable def penalty (p : Poly4) (a : ℝ) (x : ℝ) :=
  max 0 (|eval p x|-a)

theorem penalty_continuous (p : Poly4) (a : ℝ) : Continuous (penalty p a) := by
  unfold penalty
  exact continuous_const.max ((eval_continuous p).abs.sub continuous_const)

noncomputable def leafBound (p : Poly4) (a l r : ℝ) :=
  if a≤lower p l r then prim p r-prim p l-a*(r-l)
  else if upper p l r≤-a then -(prim p r-prim p l)-a*(r-l)
  else if -a≤lower p l r ∧ upper p l r≤a then 0
  else (r-l)*max 0 (max (upper p l r-a) (-lower p l r-a))

/-- Exact integration on each sign-resolved cell; otherwise a
    rigorous constant upper bound. This replaces the 32768-cell
    trapezoid certificate in CP20. -/
theorem leaf_integral_le (p : Poly4) (a l r : ℝ) (ha : 0≤a) (hlr : l≤r) :
    (∫ x in l..r, penalty p a x)≤leafBound p a l r := by
  unfold leafBound
  have hInt : IntervalIntegrable (penalty p a) volume l r := (penalty_continuous p a).intervalIntegrable l r
  have hPI : IntervalIntegrable (eval p) volume l r := (eval_continuous p).intervalIntegrable l r
  have hA : IntervalIntegrable (fun _ : ℝ=>a) volume l r := _root_.intervalIntegrable_const
  by_cases H1 : a≤lower p l r
  · rw [if_pos H1]
    have H := integral_mono_on hlr hInt (hPI.sub hA)
      (fun x hx=>by
        have E := (polynomial_range p l r x hx).1
        have H2 : 0≤eval p x := le_trans ha (le_trans H1 E)
        have H3 : 0≤eval p x-a := sub_nonneg.mpr (le_trans H1 E)
        rw [penalty,abs_of_nonneg H2,max_eq_right H3])
    rw [integral_sub hPI hA,integral_eval,intervalIntegral.integral_const] at H
    simpa [mul_comm] using H
  rw [if_neg H1]
  by_cases H2 : upper p l r≤-a
  · rw [if_pos H2]
    have H := integral_mono_on hlr hInt (hPI.neg.sub hA)
      (fun x hx=>by
        have E := (polynomial_range p l r x hx).2
        have H3 : eval p x≤0 := by linarith
        have H4 : 0≤-eval p x-a := by linarith
        rw [penalty,abs_of_nonpos H3,max_eq_right H4]
        exact le_rfl)
    rw [integral_sub hPI.neg hA] at H
    change (∫ x in l..r, penalty p a x)≤(∫ x in l..r,-eval p x)-(∫ _ in l..r,a) at H
    rw [intervalIntegral.integral_neg,integral_eval,intervalIntegral.integral_const] at H
    simpa [mul_comm] using H
  rw [if_neg H2]
  by_cases H3 : -a≤lower p l r ∧ upper p l r≤a
  · rw [if_pos H3]
    have hZ : IntervalIntegrable (fun _ : ℝ=>(0:ℝ)) volume l r := _root_.intervalIntegrable_const
    have H := integral_mono_on hlr hInt hZ
      (fun x hx=>by
        obtain ⟨E,E'⟩ := polynomial_range p l r x hx
        have Ha : |eval p x|≤a := abs_le.mpr ⟨le_trans H3.1 E,le_trans E' H3.2⟩
        simp [penalty,max_eq_left (sub_nonpos.mpr Ha)])
    simpa using H
  rw [if_neg H3]
  let M := max 0 (max (upper p l r-a) (-lower p l r-a))
  have hM : IntervalIntegrable (fun _ : ℝ=>M) volume l r := _root_.intervalIntegrable_const
  have H := integral_mono_on hlr hInt hM
    (fun x hx=>by
      obtain ⟨E,E'⟩ := polynomial_range p l r x hx
      have HP : eval p x-a≤M := le_trans (sub_le_sub_right E' a) (le_trans (le_max_left _ _) (le_max_right _ _))
      have HN : -eval p x-a≤M := le_trans (sub_le_sub_right (neg_le_neg E) a) (le_trans (le_max_right _ _) (le_max_right _ _))
      change max 0 (|eval p x|-a)≤M
      apply max_le (le_max_left _ _)
      by_cases h : 0≤eval p x
      · rw [abs_of_nonneg h]; exact HP
      · rw [abs_of_nonpos (le_of_not_ge h)]; exact HN)
  rw [intervalIntegral.integral_const] at H
  simpa [M,mul_comm] using H

inductive Tree where
  | leaf
  | split (left right : Tree)

noncomputable def treeBound (p : Poly4) (a l r : ℝ) : Tree→ℝ
  | .leaf => leafBound p a l r
  | .split u v => treeBound p a l ((l+r)/2) u + treeBound p a ((l+r)/2) r v

/-- Finite adaptive certificate on a complete binary interval cover. -/
theorem tree_integral_le (p : Poly4) (a : ℝ) (ha : 0≤a) (tree : Tree) (l r : ℝ) (hlr : l≤r) :
    (∫ x in l..r, penalty p a x)≤treeBound p a l r tree := by
  induction tree generalizing l r with
  | leaf => exact leaf_integral_le p a l r ha hlr
  | split u v ihu ihv =>
    have H1 := ihu l ((l+r)/2) (by linarith)
    have H2 := ihv ((l+r)/2) r (by linarith)
    have hInt := penalty_continuous p a
    have HI1 : IntervalIntegrable (penalty p a) volume l ((l+r)/2) := hInt.intervalIntegrable _ _
    have HI2 : IntervalIntegrable (penalty p a) volume ((l+r)/2) r := hInt.intervalIntegrable _ _
    have E := integral_add_adjacent_intervals HI1 HI2
    rw [←E]
    exact add_le_add H1 H2

#print axioms term_range
#print axioms polynomial_range
#print axioms eval_continuous
#print axioms integral_eval
#print axioms penalty_continuous
#print axioms leaf_integral_le
#print axioms tree_integral_le
end RHE.CP20.AdaptiveCeiling
