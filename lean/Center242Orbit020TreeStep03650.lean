import Center242Orbit020KeyTree50
import Center242Orbit020Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02049TreeStep036 : ((orb242_02049Cat.drop 36).take 4).all (cornerCodeStep50 orb242_02049Cat 3 (fun k=>(orb242_02049Tree.find k).isSome) orb242_02049Pruned 2 [1, 2, 2, 2, 2] [2, 2, 2, 2] [2, 4, 1, 1, 1, 1] (-27) 0)=true := by decide
end RHE.CP49
