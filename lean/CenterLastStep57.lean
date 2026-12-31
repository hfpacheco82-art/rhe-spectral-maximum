import CenterLastPrune29
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def lastStep57 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) (r : CornerRow27) : Bool :=
 if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
 if decide (r.deg≤c) && fitsCorner27 d r.used then
 fastCornerLast29 rows K P prune cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells]) else true

theorem lastStep_sound57 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ))
 (H : rows.all (lastStep57 rows K P prune c cs d u z pref)=true) :
 fastCornerLast29 rows K P prune (c::cs) d u z pref=true := by
 rw [fastCornerLast29]
 split <;> try rfl
 split <;> try rfl
 exact H

theorem lastStep_next57 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) (r : CornerRow27)
 (H : fastCornerLast29 rows K P prune cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells])=true) :
 lastStep57 rows K P prune c cs d u z pref r=true := by
 unfold lastStep57
 split <;> try rfl
 split <;> try rfl
 exact H
#print axioms lastStep_sound57
#print axioms lastStep_next57
end RHE.CP49
