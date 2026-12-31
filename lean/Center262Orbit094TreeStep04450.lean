import Center262Orbit094TreeStep04450Split04465
import Center262Orbit094TreeStep04450Split04565
import Center262Orbit094TreeStep04450Split04665
import Center262Orbit094TreeStep04450Split04765
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep044 : ((orb262_09449Cat.drop 44).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 44).take 4) = ((orb262_09449Cat.drop 44).take 1) ++ ((orb262_09449Cat.drop 45).take 1) ++ ((orb262_09449Cat.drop 46).take 1) ++ ((orb262_09449Cat.drop 47).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep044Part04465,orb262_09449TreeStep044Part04565,orb262_09449TreeStep044Part04665,orb262_09449TreeStep044Part04765,Bool.true_and,Bool.and_true]
end RHE.CP49
