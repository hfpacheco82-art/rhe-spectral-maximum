import Center262Orbit094TreeStep00850Split00865
import Center262Orbit094TreeStep00850Split00965
import Center262Orbit094TreeStep00850Split01065
import Center262Orbit094TreeStep00850Split01165
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep008 : ((orb262_09449Cat.drop 8).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 8).take 4) = ((orb262_09449Cat.drop 8).take 1) ++ ((orb262_09449Cat.drop 9).take 1) ++ ((orb262_09449Cat.drop 10).take 1) ++ ((orb262_09449Cat.drop 11).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep008Part00865,orb262_09449TreeStep008Part00965,orb262_09449TreeStep008Part01065,orb262_09449TreeStep008Part01165,Bool.true_and,Bool.and_true]
end RHE.CP49
