import Center262Orbit001Row060SecondAll66
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00149TreeStep060Part06065 : ((orb262_00149Cat.drop 60).take 1).all (cornerCodeStep50 orb262_00149Cat 3 (fun k=>(orb262_00149Tree.find k).isSome) orb262_00149Pruned 2 [2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-25) 0)=true := by
 let r : CornerRow27 := ⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩
 have H : ((orb262_00149Cat.drop 60).take 1) = [r] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_next51
 have hd : List.zipWith (·-·) [2, 2, 2, 2] r.used = [1, 1, 2, 2] := by decide
 have hu : ([3, 1, 1, 1, 1, 2]:List ℤ).tail = [1, 1, 1, 1, 2] := by decide
 have hz : (-25:ℤ) - ([3, 1, 1, 1, 1, 2]:List ℤ).headD 0*r.dot = -10 := by decide
 have hk : appendCornerCode50 0 r.cells = 4 := by decide
 rw [hd,hu,hz,hk]
 exact orb262_001Row06066Next
#print axioms orb262_00149TreeStep060Part06065
end RHE.CP49
