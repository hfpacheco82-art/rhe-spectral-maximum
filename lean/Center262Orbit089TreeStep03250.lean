import Center262Orbit089TreeStep03250Split03265
import Center262Orbit089TreeStep03250Split03365
import Center262Orbit089TreeStep03250Split03465
import Center262Orbit089TreeStep03250Split03565
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep032 : ((orb262_08949Cat.drop 32).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have h : ((orb262_08949Cat.drop 32).take 4) = ((orb262_08949Cat.drop 32).take 1) ++ ((orb262_08949Cat.drop 33).take 1) ++ ((orb262_08949Cat.drop 34).take 1) ++ ((orb262_08949Cat.drop 35).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_08949TreeStep032Part03265,orb262_08949TreeStep032Part03365,orb262_08949TreeStep032Part03465,orb262_08949TreeStep032Part03565,Bool.true_and,Bool.and_true]
end RHE.CP49
