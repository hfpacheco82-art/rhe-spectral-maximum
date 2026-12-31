import Center262Orbit053KeyTree50
import Center262Orbit053Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_05349TreeStep064 : ((orb262_05349Cat.drop 64).take 1).all (cornerCodeStep50 orb262_05349Cat 3 (fun k=>(orb262_05349Tree.find k).isSome) orb262_05349Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-27) 0)=true := by decide
end RHE.CP49
