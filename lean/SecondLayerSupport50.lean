import InitialSaturation50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem layer_active_eq50 {a b c : ℕ} (X : Matrix n m ℤ)
    (er : Fin (a+b) ↪ n) (ec : Fin c ↪ m)
    (e : Fin a ↪ n) (f : Fin b ↪ n)
    (he : ∀ i,er (i.castAdd b)=e i) (hf : ∀ i,er (i.natAdd a)=f i)
    (hs : ∀ i j,j∉Set.range ec→X (e i) j=0) :
    layerCols50 X er ec=layerCols50 X f ec := by
  ext j
  rw [layerCols_mem50,layerCols_mem50]
  constructor
  · rintro ⟨i,hi⟩
    have H := outside_nonzero50 X ec _ _ hi
    let k := finSumFinEquiv.symm i
    have hki : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
    cases Hk : k with
    | inl l =>
      have E : i=l.castAdd b := by rw [←hki,Hk]; rfl
      rw [E,he] at H
      exact False.elim (H.1 (hs l j H.2))
    | inr r =>
      have E : i=r.natAdd a := by rw [←hki,Hk]; rfl
      rw [E,hf] at H
      exact ⟨r,outside_mem50 X ec _ _ H.1 H.2⟩
  · rintro ⟨i,hi⟩
    refine ⟨i.natAdd a,?_⟩
    rwa [hf]
theorem second_layer_saturation50 {a b c p : ℕ} (X : Matrix n m ℤ)
    (er : Fin (a+b) ↪ n) (ec : Fin c ↪ m)
    (e : Fin a ↪ n) (f : Fin b ↪ n)
    (he : ∀ i,er (i.castAdd b)=e i) (hf : ∀ i,er (i.natAdd a)=f i)
    (hs : ∀ i j,j∉Set.range ec→X (e i) j=0)
    (eu : Fin p ↪ m) (heu : ∀ j,j∈layerCols50 X f ec↔j∈Set.range eu) :
    ∃ E : Fin (c+p) ↪ m,
      (∀ j : Fin c,E (j.castAdd p)=ec j) ∧ (∀ j : Fin p,E (j.natAdd c)=eu j) ∧
      (∀ i j,j∉Set.range E→X (er i) j=0) := by
  have H := layer_active_eq50 X er ec e f he hf hs
  apply layer_append50 X er ec eu
  intro j
  rw [H]
  exact heu j
#print axioms layer_active_eq50
#print axioms second_layer_saturation50
end
end RHE.CP49
