import CenterPairBank35
import CenterRowFoldNorm31
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def orbitBankStep35 (rows : List CornerRow27) (K : ℕ) (Q : List (List ℤ)→Bool) (tab : Array RowBankEntry33)
 (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) (r : CornerRow27) : Bool :=
 if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
 fastCornerBank33 rows K Q (fun _=>false) tab cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells])

theorem orbitBankStep_sound35 (rows : List CornerRow27) (K : ℕ) (Q : List (List ℤ)→Bool) (tab : Array RowBankEntry33)
 (c : ℕ) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ))
 (H : (rowBankGet33 rows tab c d).all (orbitBankStep35 rows K Q tab cs d u z pref)=true) :
 fastCornerBank33 rows K Q (fun _=>false) tab (c::cs) d u z pref=true := by
 rw [fastCornerBank33]
 simp only [Bool.false_eq_true,if_false]
 split_ifs
 · rfl
 · unfold orbitBankStep35 at H
   exact H
#print axioms orbitBankStep_sound35

theorem directFoldList35 (xs : List (CenterCandidate50×DirectWitness28))
 (H : xs.all (fun e=>directFoldCheck31 e.1 e.2)=true) : (xs.map Prod.fst).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨e,he,rfl⟩:=List.mem_map.mp hZ
 exact directFold_sound31 e.1 e.2 (List.all_eq_true.mp H e he)
#print axioms directFoldList35
end RHE.CP49
