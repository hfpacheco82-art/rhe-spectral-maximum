import Center262Orbit001KeyTree50
import Center262Orbit001Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row06066Part000Part00165 : ((orb262_00149Cat.drop 1).take 1).all (cornerCodeStep50 orb262_00149Cat 3 (fun k=>(orb262_00149Tree.find k).isSome) orb262_00149Pruned 2 [2, 2, 2, 1] [1, 1, 2, 2] [1, 1, 1, 1, 2] (-10) 4)=true := by decide
end RHE.CP49
