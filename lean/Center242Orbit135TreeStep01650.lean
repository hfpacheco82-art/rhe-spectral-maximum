import Center242Orbit135KeyTree50
import Center242Orbit135Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549TreeStep016 : ((orb242_13549Cat.drop 16).take 4).all (cornerCodeStep50 orb242_13549Cat 3 (fun k=>(orb242_13549Tree.find k).isSome) orb242_13549Pruned 1 [2, 1, 2, 2] [2, 2, 2, 2] [4, 1, 3, 1, 1] (-24) 0)=true := by decide
end RHE.CP49
