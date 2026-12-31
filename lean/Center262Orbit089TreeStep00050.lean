import Center262Orbit089TreeStep00050Split00065
import Center262Orbit089TreeStep00050Split00165
import Center262Orbit089TreeStep00050Split00265
import Center262Orbit089TreeStep00050Split00365
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep000 : ((orb262_08949Cat.drop 0).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 0).take 4) = ((orb262_08949Cat.drop 0).take 1) ++ ((orb262_08949Cat.drop 1).take 1) ++ ((orb262_08949Cat.drop 2).take 1) ++ ((orb262_08949Cat.drop 3).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep000Part00065,orb262_08949TreeStep000Part00165,orb262_08949TreeStep000Part00265,orb262_08949TreeStep000Part00365,Bool.true_and,Bool.and_true]
end RHE.CP49
