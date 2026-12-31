import Center242Orbit128KeyTree50
import Center242Orbit128Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849TreeStep056 : ((orb242_12849Cat.drop 56).take 4).all (cornerCodeStep50 orb242_12849Cat 3 (fun k=>(orb242_12849Tree.find k).isSome) orb242_12849Pruned 1 [2, 1, 2, 2] [2, 2, 2, 2] [4, 1, 3, 1, 1] (-23) 0)=true := by decide
end RHE.CP49
