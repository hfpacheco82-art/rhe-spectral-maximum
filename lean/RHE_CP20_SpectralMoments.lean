import Mathlib.Data.Real.StarOrdered
import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.LinearAlgebra.Matrix.Spectrum
import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.Analysis.SpecialFunctions.Integrals
open MeasureTheory Set intervalIntegral
open scoped BigOperators Interval
namespace RHE.CP20.Spectral

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

noncomputable def countAbove (eigs : ι → ℝ) (t : ℝ) : ℝ :=
  ∑ i, (Iio (eigs i)).indicator (fun _ => (1:ℝ)) t

noncomputable def defect (a b : ι → ℝ) (t : ℝ) : ℝ :=
  countAbove b t - countAbove a t

theorem countAbove_eq_card (eigs : ι → ℝ) (t : ℝ) :
    countAbove eigs t = ((Finset.univ.filter fun i => t < eigs i).card : ℝ) := by
  classical
  simp [countAbove, Set.indicator, Finset.sum_filter]

theorem weighted_countAbove (eigs : ι → ℝ) (g : ℝ → ℝ) :
    (fun t => g t * countAbove eigs t) =
       fun t => ∑ i, (Iio (eigs i)).indicator g t := by
  classical
  funext t
  rw [countAbove, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  by_cases h : t < eigs i <;> simp [Set.indicator, h]

theorem weighted_count_integrable (eigs : ι → ℝ) (g : ℝ → ℝ)
    (hg : Continuous g) (a b : ℝ) :
    IntervalIntegrable (fun t => g t * countAbove eigs t) volume a b := by
  rw [weighted_countAbove]
  have H : ∀ i ∈ (Finset.univ : Finset ι), IntervalIntegrable ((Iio (eigs i)).indicator g) volume a b := by
    intro i hi
    rw [intervalIntegrable_iff]
    exact ((intervalIntegrable_iff.mp (hg.intervalIntegrable a b))).indicator measurableSet_Iio
  have E : (fun t => ∑ i, (Iio (eigs i)).indicator g t) = ∑ i, (Iio (eigs i)).indicator g := by
    funext t; simp only [Finset.sum_apply]
  rw [E]
  exact IntervalIntegrable.sum Finset.univ H

theorem weighted_defect_integrable (a b : ι → ℝ) (g : ℝ → ℝ)
    (hg : Continuous g) (l r : ℝ) :
    IntervalIntegrable (fun t => g t * defect a b t) volume l r := by
  simp only [defect, mul_sub]
  exact (weighted_count_integrable b g hg l r).sub (weighted_count_integrable a g hg l r)

theorem abs_defect_integrable (a b : ι → ℝ) (l r : ℝ) :
    IntervalIntegrable (fun t => |defect a b t|) volume l r := by
  have H := weighted_defect_integrable a b (fun _ => (1:ℝ)) continuous_const l r
  simpa [Real.norm_eq_abs] using H.norm

theorem strict_indicator_integral (g : ℝ → ℝ) {x L : ℝ} (hx : x ∈ Icc (0:ℝ) L) :
    (∫ t in (0:ℝ)..L, (Iio x).indicator g t) = ∫ t in (0:ℝ)..x, g t := by
  calc
    _ = ∫ t in (0:ℝ)..L, (Iic x).indicator g t := by
      apply intervalIntegral.integral_congr_ae
      filter_upwards [indicator_ae_eq_of_ae_eq_set (f := g) (Iio_ae_eq_Iic (μ := volume) (a := x))] with t ht
      exact fun _ => ht
    _ = _ := intervalIntegral.integral_indicator hx

theorem layer_cake_count (eigs : ι → ℝ) (L : ℝ) (j : ℕ)
    (heig : ∀ i, eigs i ∈ Icc (0:ℝ) L) :
    (∫ t in (0:ℝ)..L, t^j * countAbove eigs t) =
      (∑ i, (eigs i)^(j+1))/(j+1) := by
  rw [weighted_countAbove eigs (fun t=>t^j)]
  have C : Continuous (fun t : ℝ => t^j) := continuous_id.pow _
  rw [intervalIntegral.integral_finset_sum (fun i hi =>
    intervalIntegrable_iff.mpr ((intervalIntegrable_iff.mp (C.intervalIntegrable 0 L)).indicator measurableSet_Iio))]
  rw [Finset.sum_div]
  apply Finset.sum_congr rfl
  intro i hi
  rw [strict_indicator_integral _ (heig i), integral_pow]
  simp

theorem defect_moment (a b : ι → ℝ) (L : ℝ) (j : ℕ)
    (ha : ∀ i, a i ∈ Icc (0:ℝ) L) (hb : ∀ i, b i ∈ Icc (0:ℝ) L) :
    (∫ t in (0:ℝ)..L, t^j * defect a b t) =
      ((∑ i, b i ^ (j+1)) - (∑ i, a i ^ (j+1)))/(j+1) := by
  simp only [defect, mul_sub]
  have C : Continuous (fun t : ℝ => t^j) := continuous_id.pow _
  rw [intervalIntegral.integral_sub (weighted_count_integrable b _ C _ _) (weighted_count_integrable a _ C _ _),
      layer_cake_count b L j hb, layer_cake_count a L j ha, sub_div]

theorem trace_power_spectrum (A : Matrix ι ι ℝ) (hA : A.IsHermitian) (j : ℕ) :
    Matrix.trace (A^j) = ∑ i, hA.eigenvalues i ^ j := by
  let U : Matrix ι ι ℝ := hA.eigenvectorUnitary
  let D : Matrix ι ι ℝ := Matrix.diagonal hA.eigenvalues
  have hU : U * star U = 1 := Matrix.mem_unitaryGroup_iff.mp hA.eigenvectorUnitary.property
  have hU' : star U * U = 1 := Matrix.mem_unitaryGroup_iff'.mp hA.eigenvectorUnitary.property
  have E : A = U * D * star U := by
    simpa [U,D, Function.comp_def] using hA.spectral_theorem
  have P : ∀ n : ℕ, A^n = U * D^n * star U := by
    intro n
    induction n with
    | zero => simp [hU]
    | succ n ih =>
      calc
        A^(n+1) = A^n*A := pow_succ _ _
        _ = (U*D^n*star U)*(U*D*star U) := by rw [ih,E]
        _ = U*D^n*(star U*U)*D*star U := by simp only [mul_assoc]
        _ = U*D^(n+1)*star U := by rw [hU',mul_one,pow_succ]; simp only [mul_assoc]
  rw [P, Matrix.trace_mul_comm, ← mul_assoc, hU', one_mul]
  simp [D, Matrix.diagonal_pow, Matrix.trace_diagonal]

theorem spectral_defect_moment (A B : Matrix ι ι ℝ) (hA : A.IsHermitian) (hB : B.IsHermitian)
    (L : ℝ) (j : ℕ)
    (ha : ∀ i, hA.eigenvalues i ∈ Icc (0:ℝ) L)
    (hb : ∀ i, hB.eigenvalues i ∈ Icc (0:ℝ) L) :
    (∫ t in (0:ℝ)..L, t^j * defect hA.eigenvalues hB.eigenvalues t) =
      (Matrix.trace (B^(j+1)) - Matrix.trace (A^(j+1)))/(j+1) := by
  rw [defect_moment _ _ L j ha hb, trace_power_spectrum A hA, trace_power_spectrum B hB]

theorem defect_outer_one (a b : ι → ℝ) (L : ℝ)
    (ha : ∀ i, a i ≤ 8) (hMax : ∃ i, b i = L)
    (hD : ∀ t, |defect a b t| ≤ 1) :
    ∀ t ∈ Ioo (8:ℝ) L, defect a b t = 1 := by
  classical
  intro t ht
  obtain ⟨i, hi⟩ := hMax
  have A0 : countAbove a t = 0 := by
    apply Finset.sum_eq_zero
    intro l hl
    have H : ¬ t<a l := by linarith [ha l, ht.1]
    simp [Set.indicator, H]
  have B1 : 1 ≤ countAbove b t := by
    rw [countAbove_eq_card]
    exact_mod_cast Finset.card_pos.mpr ⟨i, Finset.mem_filter.mpr ⟨Finset.mem_univ _, by rw [hi]; exact ht.2⟩⟩
  have B2 : defect a b t ≤ 1 := (abs_le.mp (hD t)).2
  unfold defect at *
  linarith

theorem spectrum_le_of_psd (A : Matrix ι ι ℝ) (hA : A.IsHermitian) (R : ℝ)
    (hR : (R • (1 : Matrix ι ι ℝ) - A).PosSemidef) (i : ι) :
    hA.eigenvalues i ≤ R := by
  let U : Matrix ι ι ℝ := hA.eigenvectorUnitary
  have H := hR.conjTranspose_mul_mul_same U
  have hU : star U * U = 1 := Matrix.mem_unitaryGroup_iff'.mp hA.eigenvectorUnitary.property
  have hD : star U * A * U = Matrix.diagonal hA.eigenvalues := by
    simpa [U, Function.comp_def] using hA.star_mul_self_mul_eq_diagonal
  have E : U.conjTranspose * (R • (1 : Matrix ι ι ℝ) - A) * U =
      Matrix.diagonal (fun k => R - hA.eigenvalues k) := by
    change star U * (R • (1 : Matrix ι ι ℝ) - A) * U = _
    rw [Matrix.mul_sub, Matrix.sub_mul, Matrix.mul_smul, Matrix.smul_mul, mul_one, hU, hD]
    ext a b
    by_cases hab : a=b <;> simp [Matrix.diagonal, Matrix.one_apply, hab]
  rw [E] at H
  exact sub_nonneg.mp ((Matrix.posSemidef_diagonal_iff.mp H) i)

#print axioms spectrum_le_of_psd
#print axioms countAbove_eq_card
#print axioms weighted_count_integrable
#print axioms weighted_defect_integrable
#print axioms abs_defect_integrable
#print axioms layer_cake_count
#print axioms defect_moment
#print axioms trace_power_spectrum
#print axioms spectral_defect_moment
#print axioms defect_outer_one
end RHE.CP20.Spectral
