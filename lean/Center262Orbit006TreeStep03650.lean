import Center262Orbit006KeyTree50
import Center262Orbit006Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649TreeStep036 : ((orb262_00649Cat.drop 36).take 4).all (cornerCodeStep50 orb262_00649Cat 3 (fun k=>(orb262_00649Tree.find k).isSome) orb262_00649Pruned 2 [2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-26) 0)=true := by decide
end RHE.CP49
