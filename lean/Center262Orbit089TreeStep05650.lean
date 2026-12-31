import Center262Orbit089TreeStep05650Split05665
import Center262Orbit089TreeStep05650Split05765
import Center262Orbit089TreeStep05650Split05865
import Center262Orbit089TreeStep05650Split05965
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep056 : ((orb262_08949Cat.drop 56).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 56).take 4) = ((orb262_08949Cat.drop 56).take 1) ++ ((orb262_08949Cat.drop 57).take 1) ++ ((orb262_08949Cat.drop 58).take 1) ++ ((orb262_08949Cat.drop 59).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep056Part05665,orb262_08949TreeStep056Part05765,orb262_08949TreeStep056Part05865,orb262_08949TreeStep056Part05965,Bool.true_and,Bool.and_true]
end RHE.CP49
