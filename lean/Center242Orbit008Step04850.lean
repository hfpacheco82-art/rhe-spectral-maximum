import CenterCornerStep50
import Center242Orbit008Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00849Step048 : ((orb242_00849Cat.drop 48).take 8).all (cornerStep50 orb242_00849Cat 3 orb242_00849Lookup orb242_00849Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [2, 1, 1, 3, 3] (-26) [])=true := by decide
end RHE.CP49
