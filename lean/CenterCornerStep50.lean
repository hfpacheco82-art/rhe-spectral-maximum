import CenterCornerPruned49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def cornerStep50 (rows : List CornerRow27) (K : ℕ) (Q : List (List ℤ)→Bool) (dead : DeadTree30)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) (r : CornerRow27) : Bool :=
 if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
 if decide (r.deg≤c) && fitsCorner27 d r.used then
 fastCornerIndex30 rows K Q dead cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells]) else true

theorem cornerStep_sound50 (rows : List CornerRow27) (K : ℕ) (Q : List (List ℤ)→Bool) (dead : DeadTree30)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ))
 (H : rows.all (cornerStep50 rows K Q dead c cs d u z pref)=true) :
 fastCornerIndex30 rows K Q dead (c::cs) d u z pref = true := by
 rw [fastCornerIndex30]
 split <;> try rfl
 split <;> try rfl
 exact H
#print axioms cornerStep_sound50
end RHE.CP49
