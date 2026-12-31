import Mathlib.LinearAlgebra.Matrix.SchurComplement
import Mathlib.Data.Real.Sqrt
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Abel
open scoped Matrix
open Matrix
namespace RHE.CP20.Cofactors

def chain (t : ℝ) (w : Fin 7 → ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  !![t,-w 0,0,0,0,0,0,0;
    -w 0,t,-w 1,0,0,0,0,0;
    0,-w 1,t,-w 2,0,0,0,0;
    0,0,-w 2,t,-w 3,0,0,0;
    0,0,0,-w 3,t,-w 4,0,0;
    0,0,0,0,-w 4,t,-w 5,0;
    0,0,0,0,0,-w 5,t,-w 6;
    0,0,0,0,0,0,-w 6,t]

def leading (t : ℝ) (w : Fin 7 → ℝ) : Fin 9 → ℝ :=
  let l0 : ℝ := 1
  let l1 := t
  let l2 := t*l1-(w 0)^2*l0
  let l3 := t*l2-(w 1)^2*l1
  let l4 := t*l3-(w 2)^2*l2
  let l5 := t*l4-(w 3)^2*l3
  let l6 := t*l5-(w 4)^2*l4
  let l7 := t*l6-(w 5)^2*l5
  let l8 := t*l7-(w 6)^2*l6
  ![l0,l1,l2,l3,l4,l5,l6,l7,l8]

def trailing (t : ℝ) (w : Fin 7 → ℝ) : Fin 9 → ℝ :=
  let r8 : ℝ := 1
  let r7 := t
  let r6 := t*r7-(w 6)^2*r8
  let r5 := t*r6-(w 5)^2*r7
  let r4 := t*r5-(w 4)^2*r6
  let r3 := t*r4-(w 3)^2*r5
  let r2 := t*r3-(w 2)^2*r4
  let r1 := t*r2-(w 1)^2*r3
  let r0 := t*r1-(w 0)^2*r2
  ![r0,r1,r2,r3,r4,r5,r6,r7,r8]

def productW (w : Fin 7 → ℝ) : ℝ := w 0*w 1*w 2*w 3*w 4*w 5*w 6

def leftColumn (t : ℝ) (w : Fin 7 → ℝ) : Fin 8 → ℝ :=
  let r := trailing t w
  ![r 1, w 0*r 2, w 0*w 1*r 3, w 0*w 1*w 2*r 4,
    w 0*w 1*w 2*w 3*r 5, w 0*w 1*w 2*w 3*w 4*r 6,
    w 0*w 1*w 2*w 3*w 4*w 5*r 7, productW w*r 8]

def rightColumn (t : ℝ) (w : Fin 7 → ℝ) : Fin 8 → ℝ :=
  let l := leading t w
  ![productW w*l 0, w 1*w 2*w 3*w 4*w 5*w 6*l 1,
    w 2*w 3*w 4*w 5*w 6*l 2, w 3*w 4*w 5*w 6*l 3,
    w 4*w 5*w 6*l 4, w 5*w 6*l 5, w 6*l 6, l 7]

set_option maxRecDepth 10000
set_option maxHeartbeats 0

/-- The two continuant recurrences agree at full order. -/
theorem full_continuant_eq (t : ℝ) (w : Fin 7 → ℝ) :
    trailing t w 0 = leading t w 8 := by
  simp [trailing,leading]
  ring

/-- Solve the left endpoint system symbolically, with no division.
    This is the cofactor-column identity. -/
theorem left_system (t : ℝ) (w : Fin 7 → ℝ) :
    chain t w *ᵥ leftColumn t w = trailing t w 0 • (Pi.single (0:Fin 8) (1:ℝ) : Fin 8 → ℝ) := by
  ext i
  fin_cases i <;>
    simp [chain,leftColumn,trailing,productW,Matrix.mulVec,dotProduct,
      Fin.sum_univ_succ,Pi.single_apply,smul_eq_mul] <;> ring

/-- Solve the right endpoint system symbolically, with no division. -/
theorem right_system (t : ℝ) (w : Fin 7 → ℝ) :
    chain t w *ᵥ rightColumn t w = leading t w 8 • (Pi.single (7:Fin 8) (1:ℝ) : Fin 8 → ℝ) := by
  ext i
  fin_cases i <;>
    simp [chain,rightColumn,leading,productW,Matrix.mulVec,dotProduct,
      Fin.sum_univ_succ,Pi.single_apply,smul_eq_mul] <;> ring

/-- Exact inverse entries of the CP20 chain. Invertibility is
    obtained from positive definiteness by the caller. -/
theorem chain_inverse_endpoints (t : ℝ) (w : Fin 7 → ℝ)
    (hC : IsUnit (chain t w).det) (hD : leading t w 8 ≠ 0) :
    (chain t w)⁻¹ 0 0 = trailing t w 1 / leading t w 8 ∧
    (chain t w)⁻¹ 7 7 = leading t w 7 / leading t w 8 ∧
    (chain t w)⁻¹ 0 7 = productW w / leading t w 8 ∧
    (chain t w)⁻¹ 7 0 = productW w / leading t w 8 := by
  have H := congrArg (fun x => (chain t w)⁻¹ *ᵥ x) (left_system t w)
  have J := congrArg (fun x => (chain t w)⁻¹ *ᵥ x) (right_system t w)
  simp only [Matrix.mulVec_mulVec, Matrix.nonsing_inv_mul _ hC, Matrix.one_mulVec,
    Matrix.mulVec_smul, Matrix.mulVec_single_one] at H J
  rw [full_continuant_eq] at H
  have H0 := congrFun H 0
  have H7 := congrFun H 7
  have J0 := congrFun J 0
  have J7 := congrFun J 7
  simp only [Pi.smul_apply, smul_eq_mul] at H0 H7 J0 J7
  have hL0 : leftColumn t w 0 = trailing t w 1 := by simp [leftColumn]
  have hL7 : leftColumn t w 7 = productW w := by simp [leftColumn,trailing]
  have hR0 : rightColumn t w 0 = productW w := by simp [rightColumn,leading]
  have hR7 : rightColumn t w 7 = leading t w 7 := by simp [rightColumn]
  rw [hL0] at H0
  rw [hL7] at H7
  rw [hR0] at J0
  rw [hR7] at J7
  refine ⟨?_,?_,?_,?_⟩ <;> apply (eq_div_iff hD).mpr
  · simpa [mul_comm] using H0.symm
  · simpa [mul_comm] using J7.symm
  · simpa [mul_comm] using J0.symm
  · simpa [mul_comm] using H7.symm

#print axioms full_continuant_eq
#print axioms left_system
#print axioms right_system
#print axioms chain_inverse_endpoints
end RHE.CP20.Cofactors

namespace RHE.CP20.Cofactors
set_option maxHeartbeats 0
set_option maxRecDepth 10000

/-- Rational formulas of CP20, now derived from the exact real
    continuants rather than tested only on integer parameter grids.
    No radicals are approximated. -/
theorem cp20_continuant_values (t k b c : ℝ) (w : Fin 7 → ℝ)
    (hk : k≠0) (ht : t^2=8)
    (h0 : (w 0)^2=c/3) (h1 : (w 1)^2=3) (h2 : (w 2)^2=1)
    (h3 : (w 3)^2=4) (h4 : (w 4)^2=1)
    (h5 : (w 5)^2=k) (h6 : (w 6)^2=b/k) :
    leading t w 8 = (17*b*c-192*b+24*c*k^2-136*c*k-288*k^2+1536*k)/(3*k) ∧
    leading t w 7 = t*(3*c*k-17*c-36*k+192)/3 ∧
    trailing t w 1 = t*(-4*(2*b+3*k^2-16*k))/k := by
  have ht3 : t^3=8*t := calc
    t^3=t^2*t := by ring
    _=8*t := by rw [ht]
  have ht4 : t^4=64 := calc
    t^4=(t^2)^2 := by ring
    _=64 := by rw [ht]; norm_num
  have ht5 : t^5=64*t := calc
    t^5=t^4*t := by ring
    _=64*t := by rw [ht4]
  have ht6 : t^6=512 := calc
    t^6=t^4*t^2 := by ring
    _=512 := by rw [ht4,ht]; norm_num
  have ht7 : t^7=512*t := calc
    t^7=t^6*t := by ring
    _=512*t := by rw [ht6]
  have ht8 : t^8=4096 := calc
    t^8=(t^4)^2 := by ring
    _=4096 := by rw [ht4]; norm_num
  refine ⟨?_,?_,?_⟩ <;>
    simp [leading,trailing,h0,h1,h2,h3,h4,h5,h6] <;>
    field_simp [hk] <;> ring_nf <;>
    simp only [ht,ht3,ht4,ht5,ht6,ht7,ht8] <;> ring

/-- Product of all seven positive edge weights in the CP20 chain:
    exactly 2 sqrt(b*b'), written here as 2r with r²=bc. -/
theorem cp20_weight_product (k b c r : ℝ) (w : Fin 7 → ℝ)
    (hk : k≠0) (hr : 0≤r) (hr2 : r^2=b*c)
    (hw : ∀ i, 0≤w i)
    (h0 : (w 0)^2=c/3) (h1 : (w 1)^2=3) (h2 : (w 2)^2=1)
    (h3 : (w 3)^2=4) (h4 : (w 4)^2=1)
    (h5 : (w 5)^2=k) (h6 : (w 6)^2=b/k) :
    productW w=2*r := by
  have hp : 0≤productW w := by
    unfold productW
    exact mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (mul_nonneg (hw 0) (hw 1)) (hw 2)) (hw 3)) (hw 4)) (hw 5)) (hw 6)
  have hsq : (productW w)^2 = (w 0)^2*(w 1)^2*(w 2)^2*
      (w 3)^2*(w 4)^2*(w 5)^2*(w 6)^2 := by unfold productW; ring
  rw [h0,h1,h2,h3,h4,h5,h6] at hsq
  have h' : (productW w)^2=(2*r)^2 := by
    calc
      _ = c/3*3*1*4*1*k*(b/k) := hsq
      _ = 4*(b*c) := by field_simp; ring
      _ = _ := by rw [← hr2]; ring
  apply le_antisymm
  · exact (sq_le_sq₀ hp (by positivity : 0≤2*r)).mp h'.le
  · exact (sq_le_sq₀ (by positivity : 0≤2*r) hp).mp h'.ge

#print axioms cp20_continuant_values
#print axioms cp20_weight_product
end RHE.CP20.Cofactors

namespace RHE.CP20.Cofactors
set_option maxHeartbeats 0

/-- A nonzero kernel vector of an irreducible tridiagonal chain
    cannot vanish at its left endpoint. This is the recurrence
    argument used to rule out singular proper/complete chains. -/
theorem chain_kernel_left_zero (t : ℝ) (w : Fin 7 → ℝ) (v : Fin 8 → ℝ)
    (hw : ∀ i, w i≠0) (hv : chain t w *ᵥ v=0) (h0 : v 0=0) :
    v=0 := by
  have h1 : v 1=0 := by
    have H := congrFun hv 0
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,hw] using H
  have h2 : v 2=0 := by
    have H := congrFun hv 1
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,hw] using H
  have h3 : v 3=0 := by
    have H := congrFun hv 2
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,h2,hw] using H
  have h4 : v 4=0 := by
    have H := congrFun hv 3
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,h2,h3,hw] using H
  have h5 : v 5=0 := by
    have H := congrFun hv 4
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,h2,h3,h4,hw] using H
  have h6 : v 6=0 := by
    have H := congrFun hv 5
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,h2,h3,h4,h5,hw] using H
  have h7 : v 7=0 := by
    have H := congrFun hv 6
    simpa [chain,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h0,h1,h2,h3,h4,h5,h6,hw] using H
  ext i
  fin_cases i <;> simp [h0,h1,h2,h3,h4,h5,h6,h7]

#print axioms chain_kernel_left_zero
end RHE.CP20.Cofactors
