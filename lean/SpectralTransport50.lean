import SignedTransport50
import Mathlib.LinearAlgebra.Matrix.PosDef
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {I I' : Type} [Fintype I] [Fintype I'] [DecidableEq I] [DecidableEq I']
noncomputable def signedPermutation (e : I'≃I) (s : I'→ℝ) : Matrix I I' ℝ :=
    fun k i=>if k=e i then s i else 0
theorem signedPermutation_mv (e : I'≃I) (s : I'→ℝ) (x : I'→ℝ) (k : I) :
    (signedPermutation e s *ᵥ x) k = s (e.symm k)*x (e.symm k) := by
  simp only [mulVec,dotProduct,signedPermutation]
  rw [Finset.sum_eq_single (e.symm k)]
  · simp
  · intro j _ hj
    have H : k≠e j := by intro h; apply hj; apply e.injective; simpa using h.symm
    simp [H]
  · simp
theorem signedPermutation_inj (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) :
    Function.Injective (signedPermutation e s).mulVec := by
  intro x y he
  funext i
  have H := congrFun he (e i)
  simp only [signedPermutation_mv,Equiv.symm_apply_apply] at H
  have hs' := hs i
  have H' := congrArg (fun z=>s i*z) H
  simpa [←mul_assoc,hs'] using H'
theorem signedPermutation_conj (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) :
    (signedPermutation e s)ᴴ * G * signedPermutation e s = transport G e e s s := by
  have H : (signedPermutation e s)ᴴ * G = fun i k=>s i*G (e i) k := by
    ext i k
    simp only [mul_apply,conjTranspose_apply,star_trivial,signedPermutation]
    rw [Finset.sum_eq_single (e i)]
    · simp
    · intro j _ hj; simp [hj]
    · simp
  rw [H]
  ext i j
  simp only [mul_apply,signedPermutation,transport]
  rw [Finset.sum_eq_single (e j)]
  · simp
  · intro k _ hk; simp [hk]
  · simp
theorem transport_posDef (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s)
    (h : G.PosDef) : (transport G e e s s).PosDef := by
  rw [←signedPermutation_conj]
  exact h.conjTranspose_mul_mul_same (signedPermutation_inj e s hs)
theorem transport_posSemidef (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (h : G.PosSemidef) :
    (transport G e e s s).PosSemidef := by
  rw [←signedPermutation_conj]
  exact h.conjTranspose_mul_mul_same _
theorem transport_gap (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) (a : ℝ) :
    transport (a•(1:Matrix I I ℝ)-G) e e s s =
      a•(1:Matrix I' I' ℝ)-transport G e e s s := by
  have H := transport_one e s hs
  ext i j
  have H' := congrFun (congrFun H i) j
  simp only [transport,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul] at H' ⊢
  linear_combination a*H'
theorem transport_smaller (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) (a : ℝ)
    (H : (a•(1:Matrix I I ℝ)-G).PosDef) :
    (a•(1:Matrix I' I' ℝ)-transport G e e s s).PosDef := by
  rw [←transport_gap _ _ _ hs]
  exact transport_posDef _ _ _ hs H
def transportVec (e : I'≃I) (s : I'→ℝ) (x : I→ℝ) : I'→ℝ := fun i=>s i*x (e i)
theorem transportVec_inj (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) : Function.Injective (transportVec e s) := by
  intro x y he
  funext k
  have H := congrFun he (e.symm k)
  simp only [transportVec,Equiv.apply_symm_apply] at H
  have hh := congrArg (fun z=>s (e.symm k)*z) H
  have Hsq := hs (e.symm k)
  simp only [←mul_assoc,Hsq,one_mul] at hh
  exact hh
theorem transport_mulVec (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) (x : I→ℝ) :
    transport G e e s s *ᵥ transportVec e s x = transportVec e s (G*ᵥx) := by
  funext i
  simp only [mulVec,dotProduct,transport,transportVec]
  rw [Finset.mul_sum]
  calc
    _ = ∑ j : I', s i*(G (e i) (e j)*x (e j)) := by
      apply Finset.sum_congr rfl
      intro j _
      calc
        _ = s i*(G (e i) (e j)*x (e j))*(s j*s j) := by ring
        _ = _ := by rw [hs,mul_one]
    _ = _ := e.sum_comp (fun j=>s i*(G (e i) j*x j))
theorem transport_eigen (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s)
    (x : I→ℝ) (hx : x≠0) (a : ℝ) (h : G*ᵥx=a•x) :
    transportVec e s x≠0 ∧ transport G e e s s *ᵥ transportVec e s x = a•transportVec e s x := by
  refine ⟨?_,?_⟩
  · intro H
    apply hx
    apply transportVec_inj e s hs
    have H0 : transportVec e s (0:I→ℝ)=0 := by funext i; simp [transportVec]
    rwa [H0]
  · rw [transport_mulVec _ _ _ hs,h]
    funext i
    simp [transportVec,mul_comm a,mul_left_comm,mul_assoc]
theorem transport_posDef_iff (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s) :
    (transport G e e s s).PosDef ↔ G.PosDef := by
  constructor
  · intro H
    have H' := transport_posDef _ e.symm (s ∘ e.symm) (fun k=>hs (e.symm k)) H
    rwa [transport_inverse _ _ _ _ _ hs hs] at H'
  · exact transport_posDef G e s hs
#print axioms transportVec_inj
#print axioms transport_mulVec
#print axioms transport_eigen
#print axioms transport_posDef_iff
#print axioms signedPermutation_inj
#print axioms signedPermutation_conj
#print axioms transport_posDef
#print axioms transport_posSemidef
#print axioms transport_smaller
end RHE.CP50
