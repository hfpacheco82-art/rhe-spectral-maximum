import Center262Orbit089TreeStep02450Split02465
import Center262Orbit089TreeStep02450Split02565
import Center262Orbit089TreeStep02450Split02665
import Center262Orbit089TreeStep02450Split02765
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep024 : ((orb262_08949Cat.drop 24).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 24).take 4) = ((orb262_08949Cat.drop 24).take 1) ++ ((orb262_08949Cat.drop 25).take 1) ++ ((orb262_08949Cat.drop 26).take 1) ++ ((orb262_08949Cat.drop 27).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep024Part02465,orb262_08949TreeStep024Part02565,orb262_08949TreeStep024Part02665,orb262_08949TreeStep024Part02765,Bool.true_and,Bool.and_true]
end RHE.CP49
