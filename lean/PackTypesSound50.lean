import PackTypes50
import LayerGaugeEmbed50
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
theorem packTypes_sound50 {n : ℕ} (types : List (Block n)) (d : Fin n→ℕ)
    (out : List (Block n)) (h : out∈packTypes50 types d) :
    debt out=d ∧ ∀ b∈out,b∈types := by
  induction types generalizing d out with
  | nil =>
    simp only [packTypes50] at h
    split_ifs at h with hd
    · simp at h; subst out
      exact ⟨funext (fun j=>(hd j).symm),by simp⟩
    · simp at h
  | cons b types ih =>
    rw [packTypes50] at h
    obtain ⟨k,hk,h⟩ := List.mem_flatMap.mp h
    obtain ⟨rest,hrest,rfl⟩ := List.mem_map.mp h
    have H := (List.mem_filter.mp hk).2
    have he : ∀ j,k*use b j≤d j := of_decide_eq_true H
    obtain ⟨hr,hm⟩ := ih _ _ hrest
    refine ⟨?_,?_⟩
    · funext j
      rw [debt_append50,debt_replicate50,hr]
      have HH := he j
      change k*use b j+(d j-k*use b j)=d j
      omega
    · intro q hq
      rcases List.mem_append.mp hq with hq|hq
      · exact List.mem_cons.mpr (Or.inl (List.mem_replicate.mp hq).2)
      · exact List.mem_cons.mpr (Or.inr (hm q hq))
theorem packedParts_sound50 {n : ℕ} (d : Fin n→ℕ)
    (out : List (Block n)) (h : out∈packTypes50 (blockTypes50 n) d) :
    debt out=d ∧ ∀ b∈out,valid b ∧ normalizedBlock50 b := by
  obtain ⟨hd,hb⟩ := packTypes_sound50 _ _ _ h
  exact ⟨hd,fun b h=>of_decide_eq_true (List.mem_filter.mp (hb b h)).2⟩
theorem permIndexGauge50 {n : ℕ} {a b c : List (Block n)} (h : GaugeSelection a b) (hp : b.Perm c) :
    ∃ e : Fin c.length ≃ Fin a.length, ∃ s : Fin c.length→ℤ,
       isGauge s ∧ ∀ i j,c.get i j=s i*a.get (e i) j := by
  obtain ⟨e,s,hs,he⟩ := gaugeIndex50 h
  obtain ⟨f,hf⟩ := permIndex50 hp.symm
  refine ⟨f.trans e,s∘f,fun i=>hs (f i),?_⟩
  intro i j
  rw [hf]
  exact he (f i) j
theorem packSortedIndex50 {n : ℕ} {a b c : List (Block n)} (h : GaugeSelection a b) (hp : b.Perm c) :
    ∃ e : Fin (serialParts50 c).length ≃ Fin a.length, ∃ s : Fin (serialParts50 c).length→ℤ,
       isGauge s ∧ ∀ i j,((serialParts50 c).get i).getD j.val 0=s i*a.get (e i) j := by
  obtain ⟨e,s,hs,he⟩ := permIndexGauge50 h hp
  obtain ⟨f,hf⟩ := permIndex50 (sort_perm50 (c.map serialBlock50))
  let p : Fin (serialParts50 c).length ≃ Fin c.length := f.trans (finCongr (List.length_map ..))
  refine ⟨p.trans e,s∘p,fun i=>hs (p i),?_⟩
  intro i j
  have H := hf i
  change (serialParts50 c).get i=(c.map serialBlock50).get (f i) at H
  rw [H]
  have E : (c.map serialBlock50).get (f i)=serialBlock50 (c.get (p i)) := by
    simp [p,List.get_eq_getElem] <;> rfl
  rw [E]
  have hb : (serialBlock50 (c.get (p i))).getD j.val 0=c.get (p i) j := by
    simp [serialBlock50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt]
  rw [hb]
  exact he (p i) j
#print axioms packedParts_sound50
#print axioms packSortedIndex50
end RHE.CP50
