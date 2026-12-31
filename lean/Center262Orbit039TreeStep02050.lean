import Center262Orbit039KeyTree50
import Center262Orbit039Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949TreeStep020 : ((orb262_03949Cat.drop 20).take 4).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := by decide
end RHE.CP49
