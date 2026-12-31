import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem cornerCodeStep_next51 (rows : List CornerRow27) (K : ℕ) (Q : ℕ→Bool) (dead : DeadTree30)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (key : ℕ) (r : CornerRow27)
 (H : fastCornerCode50 rows K Q dead cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (appendCornerCode50 key r.cells)=true) :
 cornerCodeStep50 rows K Q dead c cs d u z key r=true := by
 unfold cornerCodeStep50
 split <;> try rfl
 split <;> try rfl
 exact H
#print axioms cornerCodeStep_next51
end RHE.CP49
