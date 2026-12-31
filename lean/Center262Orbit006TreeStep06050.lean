import Center262Orbit006TreeStep06058
import Center262Orbit006TreeStep06158
import Center262Orbit006TreeStep06258
import Center262Orbit006TreeStep06358
import CenterSplitTake58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649TreeStep060 : ((orb262_00649Cat.drop 60).take 4).all (cornerCodeStep50 orb262_00649Cat 3 (fun k=>(orb262_00649Tree.find k).isSome) orb262_00649Pruned 2 [2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-26) 0)=true :=
 allTakeAppend58 _ _ 60 1 3 orb262_00649One06058 (allTakeAppend58 _ _ 61 1 2 orb262_00649One06158 (allTakeAppend58 _ _ 62 1 1 orb262_00649One06258 orb262_00649One06358))
end RHE.CP49
