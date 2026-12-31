import Center262Orbit035KeyTree50
import Center262Orbit035Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549TreeStep060 : ((orb262_03549Cat.drop 60).take 4).all (cornerCodeStep50 orb262_03549Cat 3 (fun k=>(orb262_03549Tree.find k).isSome) orb262_03549Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-24) 0)=true := by decide
end RHE.CP49
