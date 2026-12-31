import Center262Orbit094TreeStep01250Split01265
import Center262Orbit094TreeStep01250Split01365
import Center262Orbit094TreeStep01250Split01465
import Center262Orbit094TreeStep01250Split01565
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep012 : ((orb262_09449Cat.drop 12).take 4).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have h : ((orb262_09449Cat.drop 12).take 4) = ((orb262_09449Cat.drop 12).take 1) ++ ((orb262_09449Cat.drop 13).take 1) ++ ((orb262_09449Cat.drop 14).take 1) ++ ((orb262_09449Cat.drop 15).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_09449TreeStep012Part01265,orb262_09449TreeStep012Part01365,orb262_09449TreeStep012Part01465,orb262_09449TreeStep012Part01565,Bool.true_and,Bool.and_true]
end RHE.CP49
