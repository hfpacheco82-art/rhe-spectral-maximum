import Center262Orbit094TreeStep03650Split03665
import Center262Orbit094TreeStep03650Split03765
import Center262Orbit094TreeStep03650Split03865
import Center262Orbit094TreeStep03650Split03965
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep036 : ((orb262_09449Cat.drop 36).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 36).take 4) = ((orb262_09449Cat.drop 36).take 1) ++ ((orb262_09449Cat.drop 37).take 1) ++ ((orb262_09449Cat.drop 38).take 1) ++ ((orb262_09449Cat.drop 39).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep036Part03665,orb262_09449TreeStep036Part03765,orb262_09449TreeStep036Part03865,orb262_09449TreeStep036Part03965,Bool.true_and,Bool.and_true]
end RHE.CP49
