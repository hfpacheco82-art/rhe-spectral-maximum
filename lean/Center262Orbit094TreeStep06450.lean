import Center262Orbit094TreeStep06450Split06465
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep064 : ((orb262_09449Cat.drop 64).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 64).take 1) = ((orb262_09449Cat.drop 64).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep064Part06465,Bool.true_and,Bool.and_true]
end RHE.CP49
