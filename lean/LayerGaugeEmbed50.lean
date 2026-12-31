import GaugeIndex50
namespace RHE.CP50
set_option maxHeartbeats 0
theorem sortedGaugeIndex50 {n : ℕ} {a b : List (Block n)} (h : GaugeSelection a b) :
    ∃ e : Fin (serialParts50 b).length ≃ Fin a.length, ∃ s : Fin (serialParts50 b).length→ℤ,
       isGauge s ∧ ∀ i j,((serialParts50 b).get i).getD j.val 0=s i*a.get (e i) j := by
  obtain ⟨e,s,hs,he⟩ := gaugeIndex50 h
  obtain ⟨f,hf⟩ := permIndex50 (sort_perm50 (b.map serialBlock50))
  let p : Fin (serialParts50 b).length ≃ Fin b.length :=
    f.trans (finCongr (List.length_map ..))
  refine ⟨p.trans e,s∘p,fun i=>hs (p i),?_⟩
  intro i j
  have H := hf i
  change (serialParts50 b).get i=(b.map serialBlock50).get (f i) at H
  rw [H]
  have E : (b.map serialBlock50).get (f i)=serialBlock50 (b.get (p i)) := by
    simp [p,List.get_eq_getElem] <;> rfl
  rw [E]
  have hb : (serialBlock50 (b.get (p i))).getD j.val 0=b.get (p i) j := by
    simp [serialBlock50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt]
  rw [hb]
  exact he (p i) j
#print axioms sortedGaugeIndex50
end RHE.CP50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
variable {p r : ℕ}
theorem layer_sorted_embedding50 (X : Matrix n m ℤ) (er : Fin p ↪ n) (ec : Fin r ↪ m)
    (out : List (Block p)) (h : GaugeSelection (layerBlocks50 X er ec) out) :
    ∃ e : Fin (serialParts50 out).length ↪ m, ∃ s : Fin (serialParts50 out).length→ℤ,
      isGauge s ∧ (∀ j, j∈layerCols50 X er ec ↔ j∈Set.range e) ∧
        ∀ i j,((serialParts50 out).get j).getD i.val 0=s j*X (er i) (e j) := by
  obtain ⟨e,s,hs,he⟩ := sortedGaugeIndex50 h
  let L := (layerCols50 X er ec).toList
  have HL : L.Nodup := Finset.nodup_toList _
  let f : Fin (serialParts50 out).length ≃ Fin L.length := e.trans (finCongr (List.length_map ..))
  let g : Fin (serialParts50 out).length ↪ m := ⟨fun i=>L.get (f i),by
    intro i j hij
    exact f.injective (HL.get_inj_iff.mp hij)⟩
  refine ⟨g,s,hs,?_,?_⟩
  · intro j
    constructor
    · intro hj
      obtain ⟨i,hi⟩ := List.mem_iff_get.mp (Finset.mem_toList.mpr hj)
      refine ⟨f.symm i,?_⟩
      change L.get (f (f.symm i))=j
      rw [f.apply_symm_apply]
      exact hi
    · rintro ⟨i,rfl⟩
      exact Finset.mem_toList.mp (List.get_mem L (f i))
  · intro i j
    rw [he j i]
    have H : (layerBlocks50 X er ec).get (e j) = extBlock50 X er (g j) := by
      simp [layerBlocks50,L,g,f,List.get_eq_getElem]
    rw [H]
    rfl
#print axioms layer_sorted_embedding50
end
end RHE.CP49
