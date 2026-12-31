import Center262Orbit089TreeStep04050Split04065
import Center262Orbit089TreeStep04050Split04165
import Center262Orbit089TreeStep04050Split04265
import Center262Orbit089TreeStep04050Split04365
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep040 : ((orb262_08949Cat.drop 40).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 40).take 4) = ((orb262_08949Cat.drop 40).take 1) ++ ((orb262_08949Cat.drop 41).take 1) ++ ((orb262_08949Cat.drop 42).take 1) ++ ((orb262_08949Cat.drop 43).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep040Part04065,orb262_08949TreeStep040Part04165,orb262_08949TreeStep040Part04265,orb262_08949TreeStep040Part04365,Bool.true_and,Bool.and_true]
end RHE.CP49
