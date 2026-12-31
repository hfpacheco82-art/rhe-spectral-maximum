import Center262Orbit001KeyTree50
import Center262Orbit001Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row04866Part020 : ((orb262_00149Cat.drop 20).take 4).all (cornerCodeStep50 orb262_00149Cat 3 (fun k=>(orb262_00149Tree.find k).isSome) orb262_00149Pruned 2 [2, 2, 2, 1] [1, 2, 2, 1] [1, 1, 1, 1, 2] (-13) 12)=true := by decide
end RHE.CP49
