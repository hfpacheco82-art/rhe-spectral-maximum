import Center242Orbit087KeyTree50
import Center242Orbit087Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749TreeStep016 : ((orb242_08749Cat.drop 16).take 4).all (cornerCodeStep50 orb242_08749Cat 3 (fun k=>(orb242_08749Tree.find k).isSome) orb242_08749Pruned 2 [1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-25) 0)=true := by decide
end RHE.CP49
