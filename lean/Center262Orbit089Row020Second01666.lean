import Center262Orbit089Row020Second01666Split01665
import Center262Orbit089Row020Second01666Split01765
import Center262Orbit089Row020Second01666Split01865
import Center262Orbit089Row020Second01666Split01965
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_089Row02066Part016 : ((orb262_08949Cat.drop 16).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30)=true := by
 have h : ((orb262_08949Cat.drop 16).take 4) = ((orb262_08949Cat.drop 16).take 1) ++ ((orb262_08949Cat.drop 17).take 1) ++ ((orb262_08949Cat.drop 18).take 1) ++ ((orb262_08949Cat.drop 19).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_089Row02066Part016Part01665,orb262_089Row02066Part016Part01765,orb262_089Row02066Part016Part01865,orb262_089Row02066Part016Part01965,Bool.true_and,Bool.and_true]
end RHE.CP49
