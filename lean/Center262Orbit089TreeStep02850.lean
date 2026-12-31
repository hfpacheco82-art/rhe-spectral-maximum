import Center262Orbit089TreeStep02850Split02865
import Center262Orbit089TreeStep02850Split02965
import Center262Orbit089TreeStep02850Split03065
import Center262Orbit089TreeStep02850Split03165
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep028 : ((orb262_08949Cat.drop 28).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 28).take 4) = ((orb262_08949Cat.drop 28).take 1) ++ ((orb262_08949Cat.drop 29).take 1) ++ ((orb262_08949Cat.drop 30).take 1) ++ ((orb262_08949Cat.drop 31).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep028Part02865,orb262_08949TreeStep028Part02965,orb262_08949TreeStep028Part03065,orb262_08949TreeStep028Part03165,Bool.true_and,Bool.and_true]
end RHE.CP49
