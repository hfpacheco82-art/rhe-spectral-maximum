import Center262Orbit089KeyTree50
import Center262Orbit089Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_089Row00266Part044 : ((orb262_08949Cat.drop 44).take 4).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 2, 2, 1] [1, 1, 4, 1, 1] (-21) 39)=true := by decide
end RHE.CP49
