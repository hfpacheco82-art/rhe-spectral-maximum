import CenterSplitFirst23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 200000

theorem allTailStep23 {α : Type} (l : List α) (p : α→Bool) (s k : ℕ)
    (H1 : ((l.drop s).take k).all p=true) (H2 : (l.drop (s+k)).all p=true) : (l.drop s).all p=true := by
  rw [all_split20 _ _ k,H1,List.drop_drop,H2]
  rfl

theorem allTailZero23 {α : Type} (l : List α) (p : α→Bool) (H : (l.drop 0).all p=true) : l.all p=true := by
  simpa only [List.drop_zero] using H
#print axioms allTailStep23
#print axioms allTailZero23
end RHE.CP49
