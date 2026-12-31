import Center262Orbit048KeyTree50
import Center262Orbit048Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04849TreeStep064 : ((orb262_04849Cat.drop 64).take 1).all (cornerCodeStep50 orb262_04849Cat 3 (fun k=>(orb262_04849Tree.find k).isSome) orb262_04849Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-26) 0)=true := by decide
end RHE.CP49
