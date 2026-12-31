import Center262Orbit029KeyTree50
import Center262Orbit029Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949TreeStep056 : ((orb262_02949Cat.drop 56).take 4).all (cornerCodeStep50 orb262_02949Cat 3 (fun k=>(orb262_02949Tree.find k).isSome) orb262_02949Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-23) 0)=true := by decide
end RHE.CP49
