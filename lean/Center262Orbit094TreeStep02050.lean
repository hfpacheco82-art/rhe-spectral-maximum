import Center262Orbit094TreeStep02050Split02065
import Center262Orbit094TreeStep02050Split02165
import Center262Orbit094TreeStep02050Split02265
import Center262Orbit094TreeStep02050Split02365
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep020 : ((orb262_09449Cat.drop 20).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 20).take 4) = ((orb262_09449Cat.drop 20).take 1) ++ ((orb262_09449Cat.drop 21).take 1) ++ ((orb262_09449Cat.drop 22).take 1) ++ ((orb262_09449Cat.drop 23).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep020Part02065,orb262_09449TreeStep020Part02165,orb262_09449TreeStep020Part02265,orb262_09449TreeStep020Part02365,Bool.true_and,Bool.and_true]
end RHE.CP49
