import PolynomialBarrier50
import RHE_CP20_SpectralMoments
import RHE_CP20_SpectralInertia
import RHE_CP20_AdaptiveCeiling
open MeasureTheory Set intervalIntegral
open scoped Matrix BigOperators Interval
set_option maxHeartbeats 0
namespace RHEStructure
open RHE.CP20.Spectral RHE.CP20.AdaptiveCeiling
noncomputable def poly49 : Poly4 := ⟨9028/625,-12853/250,4281/100,-59/5,1⟩
theorem p49_eq : eval poly49 = p4 := by funext x; unfold eval poly49 p4; ring
theorem prim49_eq : prim poly49 = prim4 := by funext x; unfold prim poly49 prim4; ring
theorem p4_cont : Continuous p4 := by rw [← p49_eq]; exact eval_continuous poly49
theorem p4_integral (l r : ℝ) : (∫ x in l..r, p4 x) = prim4 r - prim4 l := by
  rw [← p49_eq,integral_eval,prim49_eq]
theorem abs_pos_integral (l r : ℝ) (hlr : l ≤ r)
    (h : ∀ x ∈ Icc l r, 0 ≤ p4 x) :
    (∫ x in l..r, |p4 x|) = prim4 r - prim4 l := by
  rw [← p4_integral]
  apply intervalIntegral.integral_congr
  intro x hx; rw [uIcc_of_le hlr] at hx
  exact abs_of_nonneg (h x hx)
theorem abs_neg_integral (l r : ℝ) (hlr : l ≤ r)
    (h : ∀ x ∈ Icc l r, p4 x ≤ 0) :
    (∫ x in l..r, |p4 x|) = -(prim4 r - prim4 l) := by
  rw [← p4_integral,← intervalIntegral.integral_neg]
  apply intervalIntegral.integral_congr
  intro x hx; rw [uIcc_of_le hlr] at hx
  exact abs_of_nonpos (h x hx)
theorem abs_integral8 : (∫ x in (0:ℝ)..8, |p4 x|) = absArea8 := by
  have C : Continuous (fun x => |p4 x|) := p4_cont.abs
  have a0 := abs_pos_integral 0 (2/5) (by norm_num) (fun x hx=>p4_pos0 x hx.2)
  have a1 := abs_neg_integral (2/5) (8/5) (by norm_num) (fun x hx=>p4_neg1 x hx.1 hx.2)
  have a2 := abs_pos_integral (8/5) (37/10) (by norm_num) (fun x hx=>p4_pos2 x hx.1 hx.2)
  have a3 := abs_neg_integral (37/10) (61/10) (by norm_num) (fun x hx=>p4_neg3 x hx.1 hx.2)
  have a4 := abs_pos_integral (61/10) 8 (by norm_num) (fun x hx=>p4_pos4 x hx.1)
  have e1 := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (C.intervalIntegrable 0 (2/5)) (C.intervalIntegrable (2/5) (8/5))
  have e2 := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (C.intervalIntegrable 0 (8/5)) (C.intervalIntegrable (8/5) (37/10))
  have e3 := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (C.intervalIntegrable 0 (37/10)) (C.intervalIntegrable (37/10) (61/10))
  have e4 := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (C.intervalIntegrable 0 (61/10)) (C.intervalIntegrable (61/10) 8)
  unfold absArea8
  linarith
theorem p4_moment (D : ℝ→ℝ) (L : ℝ)
    (hI : ∀ j : ℕ, j≤4 → IntervalIntegrable (fun t=>t^j*D t) volume 0 L)
    (hMom : ∀ j : ℕ, j<4 → (∫ t in (0:ℝ)..L,t^j*D t)=0) :
    (∫ t in (0:ℝ)..L,p4 t*D t) = ∫ t in (0:ℝ)..L,t^4*D t := by
  let p := poly49
  have E : (fun t=>p4 t*D t)=fun t=>p.a0*(t^0*D t)+p.a1*(t^1*D t)+
      p.a2*(t^2*D t)+p.a3*(t^3*D t)+p.a4*(t^4*D t) := by
    funext t; simp [p,poly49,p4]; ring
  have I0 := (hI 0 (by decide)).const_mul p.a0
  have I1 := (hI 1 (by decide)).const_mul p.a1
  have I2 := (hI 2 (by decide)).const_mul p.a2
  have I3 := (hI 3 (by decide)).const_mul p.a3
  have I4 := (hI 4 (by decide)).const_mul p.a4
  rw [E,integral_add (((I0.add I1).add I2).add I3) I4,
    integral_add ((I0.add I1).add I2) I3,integral_add (I0.add I1) I2,integral_add I0 I1]
  simp only [intervalIntegral.integral_const_mul]
  rw [hMom 0 (by decide),hMom 1 (by decide),hMom 2 (by decide),hMom 3 (by decide)]
  simp [p,poly49]
theorem integral_profile_lower (D : ℝ→ℝ) (L : ℝ) (hL : (870631/100000 : ℝ) ≤ L)
    (hD : ∀ t ∈ Icc (0:ℝ) 8, |D t| ≤ 1) (hTail : ∀ t∈Ioo (8:ℝ) L, D t=1)
    (h0 : IntervalIntegrable (fun t=>p4 t*D t) volume 0 8)
    (h1 : IntervalIntegrable (fun t=>p4 t*D t) volume 8 L) :
    prim4 (870631/100000)-prim4 8-absArea8 ≤ (∫ t in (0:ℝ)..L,p4 t*D t) := by
  have h8 : (8:ℝ) ≤ L := by linarith
  have ha : IntervalIntegrable (fun t => -|p4 t|) volume 0 8 := p4_cont.abs.neg.intervalIntegrable _ _
  have low : (∫ t in (0:ℝ)..8, -|p4 t|) ≤ ∫ t in (0:ℝ)..8, p4 t*D t := by
    apply intervalIntegral.integral_mono_on (by norm_num) ha h0
    intro t ht
    have hh : |p4 t * D t| ≤ |p4 t| := by
      rw [abs_mul]
      simpa using mul_le_mul_of_nonneg_left (hD t ht) (abs_nonneg (p4 t))
    linarith [neg_abs_le (p4 t * D t)]
  rw [intervalIntegral.integral_neg,abs_integral8] at low
  have t1 : (∫ t in (8:ℝ)..L, p4 t * D t) = ∫ t in (8:ℝ)..L, p4 t := by
    apply le_antisymm
    · apply intervalIntegral.integral_mono_on_of_le_Ioo h8 h1 (p4_cont.intervalIntegrable _ _)
      intro t ht; simp [hTail t ht]
    · apply intervalIntegral.integral_mono_on_of_le_Ioo h8 (p4_cont.intervalIntegrable _ _) h1
      intro t ht; simp [hTail t ht]
  have tails : (∫ t in (8:ℝ)..(870631/100000), p4 t) ≤ ∫ t in (8:ℝ)..L,p4 t := by
    have hh := intervalIntegral.integral_add_adjacent_intervals (μ := volume) (p4_cont.intervalIntegrable 8 (870631/100000)) (p4_cont.intervalIntegrable (870631/100000) L)
    have hpos : (0:ℝ) ≤ ∫ t in (870631/100000:ℝ)..L,p4 t := by
      apply intervalIntegral.integral_nonneg hL
      intro x hx
      exact p4_pos4 x (by linarith [hx.1])
    linarith
  rw [p4_integral] at tails
  have hs := intervalIntegral.integral_add_adjacent_intervals h0 h1
  linarith
variable {ι : Type} [Fintype ι] [DecidableEq ι]
theorem spectral_moment_lower (A B : Matrix ι ι ℝ)
    (hA : A.PosSemidef) (hB : B.PosSemidef) (L : ℝ)
    (hA8 : ((8:ℝ) • (1 : Matrix ι ι ℝ)-A).PosSemidef)
    (hL : (870631/100000:ℝ) ≤ L)
    (hBmax : ∀ i, hB.1.eigenvalues i ≤ L)
    (hBhit : ∃ i, hB.1.eigenvalues i = L)
    (hInterlace : ∀ t, |defect hA.1.eigenvalues hB.1.eigenvalues t| ≤ 1)
    (hTrace : ∀ j : ℕ, j<4 → Matrix.trace (B^(j+1))=Matrix.trace (A^(j+1))) :
    (3892429925242341911329667151:ℝ)/50000000000000000000000000 ≤
       (Matrix.trace (B^5)-Matrix.trace (A^5))/5 := by
  let a := hA.1.eigenvalues
  let b := hB.1.eigenvalues
  let D := defect a b
  have ha8 : ∀ i, a i≤8 := spectrum_le_of_psd A hA.1 8 hA8
  have ha : ∀ i, a i∈Icc (0:ℝ) L := fun i =>
    ⟨hA.eigenvalues_nonneg i,by linarith [ha8 i]⟩
  have hb : ∀ i, b i∈Icc (0:ℝ) L := fun i => ⟨hB.eigenvalues_nonneg i,hBmax i⟩
  have hTail := defect_outer_one a b L ha8 hBhit hInterlace
  have hI : ∀ j : ℕ, j≤4 → IntervalIntegrable (fun t=>t^j*D t) volume 0 L := fun j _ =>
    weighted_defect_integrable a b _ (continuous_id.pow j) _ _
  have E : ∀ j : ℕ, (∫ t in (0:ℝ)..L,t^j*D t)=
      (Matrix.trace (B^(j+1))-Matrix.trace (A^(j+1)))/(j+1) :=
    fun j=> spectral_defect_moment A B hA.1 hB.1 L j ha hb
  have hMom : ∀ j : ℕ, j<4→ (∫ t in (0:ℝ)..L,t^j*D t)=0 := by
    intro j hj; rw [E,hTrace j hj,sub_self,zero_div]
  have hlow := integral_profile_lower D L hL (fun t _ => hInterlace t) hTail
    (weighted_defect_integrable a b p4 p4_cont _ _) (weighted_defect_integrable a b p4 p4_cont _ _)
  rw [lower_exact,p4_moment D L hI hMom,E 4] at hlow
  norm_num at hlow ⊢
  exact hlow
#print axioms abs_integral8
#print axioms spectral_moment_lower
end RHEStructure
