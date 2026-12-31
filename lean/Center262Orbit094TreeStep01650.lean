import Center262Orbit094TreeStep01650Split01665
import Center262Orbit094TreeStep01650Split01765
import Center262Orbit094TreeStep01650Split01865
import Center262Orbit094TreeStep01650Split01965
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep016 : ((orb262_09449Cat.drop 16).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 16).take 4) = ((orb262_09449Cat.drop 16).take 1) ++ ((orb262_09449Cat.drop 17).take 1) ++ ((orb262_09449Cat.drop 18).take 1) ++ ((orb262_09449Cat.drop 19).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep016Part01665,orb262_09449TreeStep016Part01765,orb262_09449TreeStep016Part01865,orb262_09449TreeStep016Part01965,Bool.true_and,Bool.and_true]
end RHE.CP49
