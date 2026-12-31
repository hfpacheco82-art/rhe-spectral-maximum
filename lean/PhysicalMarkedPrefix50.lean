import PhysicalCoreLayersSat50
import FinalResidualGauge50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem marked_prefix50 {K : Type} [DecidableEq K] {N : ℕ} (hN : 2≤N)
    (R : Finset K) (hr : R.card=2) (e : Fin N ↪ K)
    (he : ∀ i : Fin 2,e ⟨i.val,by have hi:=i.isLt;omega⟩=markedIndex50 hr i) :
    (∀ i,e i∈R↔i.val<2) ∧ (∀ x∈R,x∈Set.range e) := by
  have H (x : K) (hx : x∈R) : ∃ i : Fin 2,e ⟨i.val,by have hi:=i.isLt;omega⟩=x := by
    let i := Finset.equivFinOfCardEq hr ⟨x,hx⟩
    refine ⟨i,?_⟩
    rw [he]
    simp [i,markedIndex50]
  constructor
  · intro j
    constructor
    · intro hj
      obtain ⟨i,hi⟩ := H (e j) hj
      have E := e.injective hi
      have h := congrArg Fin.val E
      simpa [←h] using i.isLt
    · intro hj
      let i : Fin 2 := ⟨j.val,hj⟩
      have E := he i
      change e j=markedIndex50 hr i at E
      rw [E]
      exact markedIndex_mem50 hr i
  · intro x hx
    obtain ⟨i,hi⟩ := H x hx
    exact ⟨⟨i.val,by have hi:=i.isLt;omega⟩,hi⟩

theorem suffixGauge_marked50 {a b : ℕ} (h : 2≤a) (s : Fin b→ℤ) (i : Fin (a+b)) (hi : i.val<2) :
    suffixGauge50 s i=1 := by
  let j : Fin a := ⟨i.val,by omega⟩
  have E : i=j.castAdd b := Fin.ext rfl
  rw [E,suffixGauge_left50]
#print axioms marked_prefix50
#print axioms suffixGauge_marked50
end RHE.CP49
