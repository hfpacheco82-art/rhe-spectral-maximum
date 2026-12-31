import Center262Orbit045KeyTree50
import Center262Orbit045Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04549TreeStep012 : ((orb262_04549Cat.drop 12).take 4).all (cornerCodeStep50 orb262_04549Cat 3 (fun k=>(orb262_04549Tree.find k).isSome) orb262_04549Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-26) 0)=true := by decide
end RHE.CP49
