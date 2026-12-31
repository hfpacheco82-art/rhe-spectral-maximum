import CenterSplitTail23
namespace RHE.CP49
set_option maxHeartbeats 1500000
theorem allTakeAppend58 {α : Type} (l : List α) (p : α→Bool) (s k m : ℕ)
 (H1 : ((l.drop s).take k).all p=true) (H2 : ((l.drop (s+k)).take m).all p=true) :
 ((l.drop s).take (k+m)).all p=true := by
 rw [List.take_add,List.all_append,List.drop_drop,H1,H2]
 rfl
#print axioms allTakeAppend58
end RHE.CP49
