import Center262Orbit041KeyTree50
import Center262Orbit041Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149TreeStep052 : ((orb262_04149Cat.drop 52).take 4).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := by decide
end RHE.CP49
