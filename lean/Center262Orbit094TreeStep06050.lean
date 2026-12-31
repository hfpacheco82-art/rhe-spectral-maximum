import Center262Orbit094TreeStep06050Split06065
import Center262Orbit094TreeStep06050Split06165
import Center262Orbit094TreeStep06050Split06265
import Center262Orbit094TreeStep06050Split06365
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep060 : ((orb262_09449Cat.drop 60).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 60).take 4) = ((orb262_09449Cat.drop 60).take 1) ++ ((orb262_09449Cat.drop 61).take 1) ++ ((orb262_09449Cat.drop 62).take 1) ++ ((orb262_09449Cat.drop 63).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep060Part06065,orb262_09449TreeStep060Part06165,orb262_09449TreeStep060Part06265,orb262_09449TreeStep060Part06365,Bool.true_and,Bool.and_true]
end RHE.CP49
