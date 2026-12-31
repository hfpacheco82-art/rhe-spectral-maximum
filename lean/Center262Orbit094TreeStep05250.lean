import Center262Orbit094TreeStep05250Split05265
import Center262Orbit094TreeStep05250Split05365
import Center262Orbit094TreeStep05250Split05465
import Center262Orbit094TreeStep05250Split05565
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep052 : ((orb262_09449Cat.drop 52).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 52).take 4) = ((orb262_09449Cat.drop 52).take 1) ++ ((orb262_09449Cat.drop 53).take 1) ++ ((orb262_09449Cat.drop 54).take 1) ++ ((orb262_09449Cat.drop 55).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep052Part05265,orb262_09449TreeStep052Part05365,orb262_09449TreeStep052Part05465,orb262_09449TreeStep052Part05565,Bool.true_and,Bool.and_true]
end RHE.CP49
