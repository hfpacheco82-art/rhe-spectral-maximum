import Center262Orbit089TreeStep00850Split00865
import Center262Orbit089TreeStep00850Split00965
import Center262Orbit089TreeStep00850Split01065
import Center262Orbit089TreeStep00850Split01165
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep008 : ((orb262_08949Cat.drop 8).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 8).take 4) = ((orb262_08949Cat.drop 8).take 1) ++ ((orb262_08949Cat.drop 9).take 1) ++ ((orb262_08949Cat.drop 10).take 1) ++ ((orb262_08949Cat.drop 11).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep008Part00865,orb262_08949TreeStep008Part00965,orb262_08949TreeStep008Part01065,orb262_08949TreeStep008Part01165,Bool.true_and,Bool.and_true]
end RHE.CP49
