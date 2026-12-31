import Descriptor50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def descZ50 (t : InitialTemplate50) (j i : Fin 2) : ℤ := t.flat.getD (2*i.val+j.val) 0
def descU50 (t : InitialTemplate50) (j : Fin t.U.length) (i : Fin 2) : ℤ := (t.U.get j).getD i.val 0
def descSum50 (v : Fin 2→ℤ) : ℤ := ∑ i,v i
def descWeight50 (v : Fin 2→ℤ) : ℤ := |descSum50 v| * (3-∑ i,(v i)^2)
def descFinW50 (t : InitialTemplate50) (i : Fin 2) : ℤ :=
  (∑ j : Fin 2,descZ50 t j i*descSum50 (descZ50 t j))+
  ∑ j : Fin t.U.length,descU50 t j i*descSum50 (descU50 t j)
def descFinBudget50 (t : InitialTemplate50) : ℤ :=
  (∑ j : Fin 2,descWeight50 (descZ50 t j))+
  ∑ j : Fin t.U.length,descWeight50 (descU50 t j)
def descFinCheck50 (t : InitialTemplate50) : Bool :=
  decide (∀ i : Fin 2,descFinW50 t i=t.k) &&
    (if t.k=3 then decide (descFinBudget50 t=6) else
       if t.k=4 then decide ((∀ j : Fin 2,2∣descSum50 (descZ50 t j)) ∧ ∀ j : Fin t.U.length,2∣descSum50 (descU50 t j)) else false)
theorem descFin_raw_ok50 : initialRaw50.all descFinCheck50=true := by decide
theorem descFin_raw_properties50 (t : InitialTemplate50) (ht : t∈initialRaw50) :
    (∀ i : Fin 2,descFinW50 t i=t.k) ∧ (t.k=3→descFinBudget50 t=6) ∧
    (t.k=4→(∀ j : Fin 2,2∣descSum50 (descZ50 t j)) ∧ ∀ j : Fin t.U.length,2∣descSum50 (descU50 t j)) := by
  have H := List.all_eq_true.mp descFin_raw_ok50 t ht
  simp only [descFinCheck50,Bool.and_eq_true,decide_eq_true_eq] at H
  refine ⟨H.1,?_,?_⟩
  · intro hk; simpa [hk] using H.2
  · intro hk; simpa [hk] using H.2
#print axioms descFin_raw_properties50
end RHE.CP50
