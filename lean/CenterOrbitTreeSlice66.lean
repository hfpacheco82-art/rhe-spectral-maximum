import CenterOrbitKeyTree50
namespace RHE.CP49
set_option maxHeartbeats 1500000
theorem treeEntryJoinSlice66 {α : Type} (l : List α) (s k m : ℕ) (a b : List α) (t : α)
 (ha : a = (l.drop s).take k) (ht : [t] = (l.drop (s+k)).take 1)
 (hb : b = (l.drop (s+k+1)).take m) :
 a ++ t :: b = (l.drop s).take (k+1+m) := by
 have he : (l.drop s).take (k+1+m) =
      (l.drop s).take k ++ (((l.drop (s+k)).take 1) ++ (l.drop (s+k+1)).take m) := by
   rw [Nat.add_assoc, List.take_add, List.drop_drop, List.take_add, List.drop_drop]
 rw [he, ←ha, ←ht, ←hb]
 rfl
#print axioms treeEntryJoinSlice66
end RHE.CP49
