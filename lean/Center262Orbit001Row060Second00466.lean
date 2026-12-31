import Center262Orbit001Row060Second00466Split00465
import Center262Orbit001Row060Second00466Split00565
import Center262Orbit001Row060Second00466Split00665
import Center262Orbit001Row060Second00466Split00765
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row06066Part004 : ((orb262_00149Cat.drop 4).take 4).all (cornerCodeStep50 orb262_00149Cat 3 (fun k=>(orb262_00149Tree.find k).isSome) orb262_00149Pruned 2 [2, 2, 2, 1] [1, 1, 2, 2] [1, 1, 1, 1, 2] (-10) 4)=true := by
 have h : ((orb262_00149Cat.drop 4).take 4) = ((orb262_00149Cat.drop 4).take 1) ++ ((orb262_00149Cat.drop 5).take 1) ++ ((orb262_00149Cat.drop 6).take 1) ++ ((orb262_00149Cat.drop 7).take 1) := by decide
 rw [h]
 simp only [List.all_append,orb262_001Row06066Part004Part00465,orb262_001Row06066Part004Part00565,orb262_001Row06066Part004Part00665,orb262_001Row06066Part004Part00765,Bool.true_and,Bool.and_true]
end RHE.CP49
