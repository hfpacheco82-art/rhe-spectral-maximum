import CoreFast50
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0

theorem ins_sorted50 (a : List ℤ) (bs : List (List ℤ)) (h : bs.Pairwise (·≤·)) :
    (ins50 a bs).Pairwise (·≤·) := by
  induction bs with
  | nil => simp [ins50]
  | cons b bs ih =>
    rw [ins50]
    obtain ⟨hb,hs⟩ := List.pairwise_cons.mp h
    split_ifs with hab
    · apply List.pairwise_cons.mpr
      refine ⟨?_,h⟩
      intro c hc
      rcases List.mem_cons.mp hc with he|hc
      · exact he ▸ hab
      · exact le_trans hab (hb c hc)
    · apply List.pairwise_cons.mpr
      refine ⟨?_,ih hs⟩
      intro c hc
      rcases List.mem_cons.mp ((ins_perm50 a bs).mem_iff.mp hc) with he|hc
      · exact he ▸ le_of_lt (lt_of_not_ge hab)
      · exact hb c hc

theorem sort_sorted50 (bs : List (List ℤ)) : (sort50 bs).Pairwise (·≤·) := by
  induction bs with
  | nil => simp [sort50]
  | cons b bs ih => exact ins_sorted50 b _ ih

theorem sort_perm_eq50 {a b : List (List ℤ)} (h : a.Perm b) : sort50 a=sort50 b := by
  apply List.Perm.eq_of_sorted (le:= (·≤·)) (fun a b _ _ h1 h2=>le_antisymm h1 h2) (sort_sorted50 a) (sort_sorted50 b)
  exact (sort_perm50 a).trans (h.trans (sort_perm50 b).symm)

theorem parts_serial_packed50 {n : ℕ} (d : Fin n→ℕ) (bs : List (Block n)) (h : bs∈partsExecutable d) :
    serialParts50 bs∈(packTypes50 (blockTypes50 n) d).map serialParts50 := by
  have hp := enumeration_sound _ _ _ h
  have hv := parts_valid hp
  have hn := parts_normalized50 hp
  have hm (b : Block n) (hb : b∈bs) : b∈blockTypes50 n := by
    simp [blockTypes50,allBlocks_complete b (hv b hb),hv b hb,hn b hb]
  obtain ⟨out,hout,hperm⟩ := packTypes_complete50 (blockTypes50 n) bs d (parts_debt hp) hv hm
  exact List.mem_map.mpr ⟨out,hout,(sort_perm_eq50 (hperm.map serialBlock50)).symm⟩

def armsPacked50 (X : List (List ℤ)) : List (List (List ℤ)) :=
  (packTypes50 (blockTypes50 (X.length-4)) (fun i=>budget50 (X.getD (i.val+4) []))).map serialParts50

theorem arms_packed_cover50 (X : List (List ℤ)) (M : List (List ℤ)) (h : M∈armsCore50 X) :
    M∈armsPacked50 X := by
  unfold armsCore50 at h
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp ((mem_dedup50 _ _).mp h)
  exact parts_serial_packed50 _ _ hbs
#print axioms parts_serial_packed50
#print axioms arms_packed_cover50
end RHE.CP50
