import Center262Orbit089Row020SecondAll66
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep020Part02065 : ((orb262_08949Cat.drop 20).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 let r : CornerRow27 := ⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-3⟩
 have H : ((orb262_08949Cat.drop 20).take 1) = [r] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_next51
 have hd : List.zipWith (·-·) [2, 2, 2, 2] r.used = [2, 1, 2, 1] := by decide
 have hu : ([1, 1, 1, 4, 1, 1]:List ℤ).tail = [1, 1, 4, 1, 1] := by decide
 have hz : (-22:ℤ) - ([1, 1, 1, 4, 1, 1]:List ℤ).headD 0*r.dot = -19 := by decide
 have hk : appendCornerCode50 0 r.cells = 30 := by decide
 rw [hd,hu,hz,hk]
 exact orb262_089Row02066Next
#print axioms orb262_08949TreeStep020Part02065
end RHE.CP49
