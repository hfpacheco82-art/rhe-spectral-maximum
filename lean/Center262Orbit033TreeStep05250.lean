import Center262Orbit033KeyTree50
import Center262Orbit033Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03349TreeStep052 : ((orb262_03349Cat.drop 52).take 4).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := by decide
end RHE.CP49
