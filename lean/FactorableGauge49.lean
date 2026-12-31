import IntegerGauge49
import NormalizedCoreStar49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem gauge_core_ones49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t)
    (H : ∀ i∈R,∀ j∈C,X i j=s i*t j) :
    ∀ i∈R,∀ j∈C,gaugeInt49 X s t i j=1 := by
  intro i hi j hj
  change s i*X i j*t j=1
  rw [H i hi j hj]
  calc
    _ = (s i*s i)*(t j*t j) := by ring
    _ = _ := by rw [hs,ht,one_mul]
theorem gauge_row_disj49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (s : n→ℤ) (t : m→ℤ)
    (H : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0) :
    ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→gaugeInt49 X s t i j*gaugeInt49 X s t i l=0 := by
  intro i hi j hj l hl hne
  change (s i*X i j*t j)*(s i*X i l*t l)=0
  rcases mul_eq_zero.mp (H i hi j hj l hl hne) with h|h <;> simp [h]
theorem gauge_col_disj49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (s : n→ℤ) (t : m→ℤ)
    (H : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0) :
    ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→gaugeInt49 X s t i j*gaugeInt49 X s t l j=0 := by
  intro j hj i hi l hl hne
  change (s i*X i j*t j)*(s l*X l j*t j)=0
  rcases mul_eq_zero.mp (H j hj i hi l hl hne) with h|h <;> simp [h]
theorem factorable_star_excluded49 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (hR : R.card=1) (hC : C.card=1) (hX : signedInt49 X)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t)
    (hFactor : ∀ i∈R,∀ j∈C,X i j=s i*t j)
    (hcol : ∀ j,∑ i,(X i j)^2=3) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef)
    (hΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((castMatrix49 (literalFlip X R C)*(castMatrix49 (literalFlip X R C))ᵀ)^j)=
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^j))
    (hne : trace ((castMatrix49 (literalFlip X R C)*(castMatrix49 (literalFlip X R C))ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5))
    (L : ℝ) (hL : (870631/100000:ℝ)≤L)
    (hBmax : ∀ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i≤L)
    (hBhit : ∃ i, (Matrix.isHermitian_mul_conjTranspose_self (realMat (literalFlip X R C))).eigenvalues i=L) :
    False := by
  let Z := gaugeInt49 X s t
  have Hsign := gauge_signed49 X s t hs ht hX
  have Hones := gauge_core_ones49 X R C s t hs ht hFactor
  have Hrow : ∀ i,∑ j,(Z i j)^2=3 := by
    intro i
    exact (transport_rows X (Equiv.refl n) (Equiv.refl m) s t hs ht i).trans (hrow i)
  have Hcol : ∀ j,∑ i,(Z i j)^2=3 := by
    intro j
    exact (transport_cols X (Equiv.refl n) (Equiv.refl m) s t hs ht j).trans (hcol j)
  obtain ⟨i0,hi0⟩ := Finset.card_eq_one.mp hR
  obtain ⟨j0,hj0⟩ := Finset.card_eq_one.mp hC
  have HdR : ∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→Z i j*Z i l=0 := by
    intro i hi j hj l hl hn
    rw [hj0,Finset.mem_singleton] at hj hl
    exact False.elim (hn (hj.trans hl.symm))
  have HdC : ∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→Z i j*Z l j=0 := by
    intro j hj i hi l hl hn
    rw [hi0,Finset.mem_singleton] at hi hl
    exact False.elim (hn (hi.trans hl.symm))
  have Hr : (R.card:ℤ)=1 := by exact_mod_cast hR
  have Hc : (C.card:ℤ)=1 := by exact_mod_cast hC
  have HE := coreFlip_literal49 Z R C 1 (Or.inl rfl) Hr Hc Hones Hcol Hrow HdR HdC
  have HF : realMat (literalFlip Z R C)=castMatrix49 (gaugeInt49 (literalFlip X R C) s t) := by
    change castMatrix49 (literalFlip Z R C)=_
    exact congrArg castMatrix49 (gauge_literalFlip49 X s t R C)
  have HΔ : ∀ j∈({2,3,4}:Finset ℕ),trace ((coreFlip49 Z R C 1*(coreFlip49 Z R C 1)ᵀ)^j)=
      trace ((castMatrix49 Z*(castMatrix49 Z)ᵀ)^j) := by
    intro j hj
    rw [HE,HF,gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact hΔ j hj
  have Hne : trace ((coreFlip49 Z R C 1*(coreFlip49 Z R C 1)ᵀ)^5)≠
      trace ((castMatrix49 Z*(castMatrix49 Z)ᵀ)^5) := by
    rw [HE,HF,gauge_moments49 _ _ _ hs ht,gauge_moments49 _ _ _ hs ht]
    exact hne
  obtain ⟨hmx,hht⟩ := gauge_max49 (literalFlip X R C) s t hs ht L hBmax hBhit
  rw [←gauge_literalFlip49] at hmx hht
  exact normalized_core_star_excluded49 Z R C 1 rfl Hr Hc Hsign Hones Hcol Hrow HdR HdC
    (gauge_reference49 X s t hs ht hRef) HΔ Hne L hL hmx hht
#print axioms factorable_star_excluded49
end RHE.CP49
