import CenterCornerStep50
import CenterOrbitKey50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def appendCornerCode50 (k : ℕ) (r : List ℤ) : ℕ := r.foldl (fun a b=>3*a+(b+1).toNat) k

theorem appendCornerCode_eq50 (pref : List (List ℤ)) (r : List ℤ) :
 cornerTrit35 (pref++[r])=appendCornerCode50 (cornerTrit35 pref) r := by
 simp [cornerTrit35,appendCornerCode50,List.foldl_append]

def fastCornerCode50 (rows : List CornerRow27) (K : ℕ) (P : ℕ→Bool) (dead : DeadTree30) :
 List ℕ→List ℕ→List ℤ→ℤ→ℕ→Bool
 | [],_,_,z,key=>if z=0 then P key else true
 | c::cs,d,u,z,key=>
   if dead.lookup ⟨c::cs,d,u,z⟩ then true else if |z| > weightedRowsBudget19 (c::cs) u (K:ℤ) then true else
   rows.all (fun r=>
     if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
     if decide (r.deg≤c) && fitsCorner27 d r.used then
       fastCornerCode50 rows K P dead cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (appendCornerCode50 key r.cells)
     else true)

theorem fastCornerCode_eq50 (rows : List CornerRow27) (K : ℕ) (P : ℕ→Bool) (dead : DeadTree30)
 (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) :
 fastCornerIndex30 rows K (fun E=>P (cornerTrit35 E)) dead cs d u z pref=fastCornerCode50 rows K P dead cs d u z (cornerTrit35 pref) := by
 induction cs generalizing d u z pref with
 | nil => rfl
 | cons c cs ih =>
   rw [fastCornerIndex30,fastCornerCode50]
   split <;> try rfl
   split <;> try rfl
   congr 1
   funext r
   split <;> try rfl
   split <;> try rfl
   rw [ih,appendCornerCode_eq50]

def cornerCodeStep50 (rows : List CornerRow27) (K : ℕ) (Q : ℕ→Bool) (dead : DeadTree30)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (key : ℕ) (r : CornerRow27) : Bool :=
 if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
 if decide (r.deg≤c) && fitsCorner27 d r.used then
 fastCornerCode50 rows K Q dead cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (appendCornerCode50 key r.cells) else true

theorem cornerCodeStep_sound50 (rows : List CornerRow27) (K : ℕ) (Q : ℕ→Bool) (dead : DeadTree30)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (key : ℕ)
 (H : rows.all (cornerCodeStep50 rows K Q dead c cs d u z key)=true) :
 fastCornerCode50 rows K Q dead (c::cs) d u z key = true := by
 rw [fastCornerCode50]
 split <;> try rfl
 split <;> try rfl
 exact H
#print axioms fastCornerCode_eq50
#print axioms cornerCodeStep_sound50
end RHE.CP49
