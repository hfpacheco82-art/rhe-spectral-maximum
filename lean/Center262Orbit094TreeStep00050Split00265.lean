import Center262Orbit094Row002SecondAll66
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep000Part00265 : ((orb262_09449Cat.drop 2).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 let r : CornerRow27 := ⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-1⟩
 have H : ((orb262_09449Cat.drop 2).take 1) = [r] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_next51
 have hd : List.zipWith (·-·) [2, 2, 2, 2] r.used = [2, 2, 2, 1] := by decide
 have hu : ([1, 1, 1, 4, 1, 1]:List ℤ).tail = [1, 1, 4, 1, 1] := by decide
 have hz : (-23:ℤ) - ([1, 1, 1, 4, 1, 1]:List ℤ).headD 0*r.dot = -22 := by decide
 have hk : appendCornerCode50 0 r.cells = 39 := by decide
 rw [hd,hu,hz,hk]
 exact orb262_094Row00266Next
#print axioms orb262_09449TreeStep000Part00265
end RHE.CP49
