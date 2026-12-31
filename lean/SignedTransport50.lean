import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.Data.Matrix.Basic
import Mathlib.Tactic
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {A : Type} [CommRing A]
variable {I J I' J' : Type} [Fintype I] [Fintype J] [Fintype I'] [Fintype J']
  [DecidableEq I] [DecidableEq J] [DecidableEq I'] [DecidableEq J']
def transport (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A) : Matrix I' J' A :=
  fun i j=>s i * X (e i) (f j) * t j
def isGauge {K : Type} (s : K→A) : Prop := ∀ i,s i*s i=1
theorem transport_inverse (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) :
    transport (transport X e f s t) e.symm f.symm (s ∘ e.symm) (t ∘ f.symm) = X := by
  ext i j
  simp only [transport,Function.comp_apply,Equiv.apply_symm_apply]
  calc
    _ = (s (e.symm i)*s (e.symm i))*X i j*(t (f.symm j)*t (f.symm j)) := by ring
    _ = _ := by rw [hs,ht,one_mul,mul_one]
theorem transport_zero (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) (i : I') (j : J') :
    transport X e f s t i j=0 ↔ X (e i) (f j)=0 := by
  constructor
  · intro h
    change s i*X (e i) (f j)*t j=0 at h
    have H : X (e i) (f j)=s i*(s i*X (e i) (f j)*t j)*t j := by
      calc
        _ = (s i*s i)*X (e i) (f j)*(t j*t j) := by rw [hs,ht,one_mul,mul_one]
        _ = _ := by ring
    rw [H,h,mul_zero,zero_mul]
  · intro h; simp [transport,h]
theorem transport_square (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) (i : I') (j : J') :
    (transport X e f s t i j)^2=(X (e i) (f j))^2 := by
  unfold transport
  calc
    _ = (s i*s i)*(X (e i) (f j))^2*(t j*t j) := by ring
    _ = _ := by rw [hs,ht,one_mul,mul_one]
theorem transport_rows (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) (i : I') :
    (∑ j, (transport X e f s t i j)^2) = ∑ j,(X (e i) j)^2 := by
  simp_rw [transport_square X e f s t hs ht]
  exact f.sum_comp (fun j=> (X (e i) j)^2)
theorem transport_cols (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) (j : J') :
    (∑ i, (transport X e f s t i j)^2) = ∑ i,(X i (f j))^2 := by
  simp_rw [transport_square X e f s t hs ht]
  exact e.sum_comp (fun i=> (X i (f j))^2)
theorem transport_gram (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (ht : isGauge t) :
    transport X e f s t*(transport X e f s t)ᵀ=transport (X*Xᵀ) e e s s := by
  ext i k
  simp only [mul_apply,transpose_apply,transport]
  rw [Finset.mul_sum,Finset.sum_mul]
  calc
    _ = ∑ j : J', s i*(X (e i) (f j)*X (e k) (f j))*s k := by
      apply Finset.sum_congr rfl
      intro j _
      calc
        _ = s i*(X (e i) (f j)*X (e k) (f j))*s k*(t j*t j) := by ring
        _ = _ := by rw [ht,mul_one]
    _ = _ := f.sum_comp (fun j=>s i*(X (e i) j*X (e k) j)*s k)
theorem transport_prod (X Y : Matrix I I A) (e : I'≃I) (s : I'→A) (hs : isGauge s) :
    transport X e e s s * transport Y e e s s=transport (X*Y) e e s s := by
  ext i k
  simp only [mul_apply,transport]
  rw [Finset.mul_sum,Finset.sum_mul]
  calc
    _ = ∑ j : I', s i*(X (e i) (e j)*Y (e j) (e k))*s k := by
      apply Finset.sum_congr rfl
      intro j _
      calc
        _ = s i*(X (e i) (e j)*Y (e j) (e k))*s k*(s j*s j) := by ring
        _ = _ := by rw [hs,mul_one]
    _ = _ := e.sum_comp (fun j=>s i*(X (e i) j*Y j (e k))*s k)
theorem transport_one (e : I'≃I) (s : I'→A) (hs : isGauge s) :
    transport (1:Matrix I I A) e e s s=1 := by
  ext i j
  by_cases h : i=j
  · subst j; simpa [transport] using hs i
  · have h' : e i≠e j := e.injective.ne h
    simp [transport,Matrix.one_apply_ne h',Matrix.one_apply_ne h]
theorem transport_power (G : Matrix I I A) (e : I'≃I) (s : I'→A) (hs : isGauge s) (k : ℕ) :
    (transport G e e s s)^k=transport (G^k) e e s s := by
  induction k with
  | zero => simp [transport_one e s hs]
  | succ k ih => rw [pow_succ,pow_succ,ih,transport_prod _ _ _ _ hs]
theorem transport_trace (G : Matrix I I A) (e : I'≃I) (s : I'→A) (hs : isGauge s) :
    trace (transport G e e s s)=trace G := by
  simp only [trace,diag,transport]
  calc
    _ = ∑ i : I', G (e i) (e i) := by
      apply Finset.sum_congr rfl
      intro i _
      calc
        _ = (s i*s i)*G (e i) (e i) := by ring
        _ = _ := by rw [hs,one_mul]
    _ = _ := e.sum_comp (fun j=>G j j)
theorem transport_moments (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (hs : isGauge s) (ht : isGauge t) (k : ℕ) :
    trace ((transport X e f s t*(transport X e f s t)ᵀ)^k)=trace ((X*Xᵀ)^k) := by
  rw [transport_gram X e f s t ht,transport_power _ _ _ hs,transport_trace _ _ _ hs]
def flip (X : Matrix I J A) (R : I→Bool) (C : J→Bool) : Matrix I J A :=
    fun i j=>if R i && C j then -X i j else X i j
theorem transport_flip (X : Matrix I J A) (e : I'≃I) (f : J'≃J) (s : I'→A) (t : J'→A)
    (R : I→Bool) (C : J→Bool) :
    transport (flip X R C) e f s t=flip (transport X e f s t) (R ∘ e) (C ∘ f) := by
  ext i j
  simp only [transport,flip,Function.comp_apply]
  split_ifs <;> ring
#print axioms transport_inverse
#print axioms transport_zero
#print axioms transport_rows
#print axioms transport_cols
#print axioms transport_gram
#print axioms transport_moments
#print axioms transport_flip
end RHE.CP50
