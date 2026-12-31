import GaugeSpectrum50
import CoreUnorientedPSD49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def gaugeInt49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ) : Matrix n m ℤ :=
  transport X (Equiv.refl n) (Equiv.refl m) s t
theorem cast_gauge49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ) :
    castMatrix49 (gaugeInt49 X s t)=transport (castMatrix49 X) (Equiv.refl n) (Equiv.refl m) (fun i=>(s i:ℝ)) (fun j=>(t j:ℝ)) := by
  ext i j
  simp [castMatrix49,gaugeInt49,transport]
theorem castGauge_sq49 {K : Type} (s : K→ℤ) (hs : isGauge s) : isGauge (fun i=>(s i:ℝ)) := by
  intro i
  change (s i:ℝ)*(s i:ℝ)=1
  exact_mod_cast hs i
theorem gauge_signed49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (hX : signedInt49 X) : signedInt49 (gaugeInt49 X s t) := by
  intro i j
  have Hs : s i = 1 ∨ s i = -1 := by
    have H := hs i
    have H' : (s i-1)*(s i+1)=0 := by nlinarith
    rcases mul_eq_zero.mp H' with h|h <;> omega
  have Ht : t j=1 ∨ t j = -1 := by
    have H := ht j
    have H' : (t j-1)*(t j+1)=0 := by nlinarith
    rcases mul_eq_zero.mp H' with h|h <;> omega
  rcases Hs with h1|h1 <;> rcases Ht with h2|h2 <;> rcases hX i j with h3|h3|h3 <;>
    simp [gaugeInt49,transport,h1,h2,h3]
theorem gauge_literalFlip49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ) (R : Finset n) (C : Finset m) :
    literalFlip (gaugeInt49 X s t) R C=gaugeInt49 (literalFlip X R C) s t := by
  ext i j
  simp only [literalFlip,gaugeInt49,transport,Equiv.refl_apply]
  split_ifs <;> ring
theorem gauge_reference49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t)
    (H : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef) :
    ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 (gaugeInt49 X s t)*(castMatrix49 (gaugeInt49 X s t))ᵀ).PosDef := by
  rw [cast_gauge49,transport_gram _ _ _ _ _ (castGauge_sq49 t ht)]
  exact transport_smaller _ _ _ (castGauge_sq49 s hs) 8 H
theorem gauge_moments49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (k : ℕ) :
    trace ((castMatrix49 (gaugeInt49 X s t)*(castMatrix49 (gaugeInt49 X s t))ᵀ)^k)=
    trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^k) := by
  rw [cast_gauge49]
  exact transport_moments _ _ _ _ _ (castGauge_sq49 s hs) (castGauge_sq49 t ht) k
theorem gauge_max49 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (L : ℝ)
    (Hmax : ∀ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat X)).eigenvalues i≤L)
    (Hhit : ∃ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat X)).eigenvalues i=L) :
    (∀ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat (gaugeInt49 X s t))).eigenvalues i≤L) ∧
    (∃ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat (gaugeInt49 X s t))).eigenvalues i=L) := by
  change (∀ i,(Matrix.isHermitian_mul_conjTranspose_self (castMatrix49 (gaugeInt49 X s t))).eigenvalues i≤L) ∧
    (∃ i,(Matrix.isHermitian_mul_conjTranspose_self (castMatrix49 (gaugeInt49 X s t))).eigenvalues i=L)
  rw [cast_gauge49]
  exact transport_gram_max _ _ _ _ _ (castGauge_sq49 s hs) (castGauge_sq49 t ht) L Hmax Hhit
#print axioms gauge_signed49
#print axioms gauge_literalFlip49
#print axioms gauge_reference49
#print axioms gauge_moments49
#print axioms gauge_max49
end RHE.CP49
