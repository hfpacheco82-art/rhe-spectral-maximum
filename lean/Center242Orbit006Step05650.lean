import CenterCornerStep50
import Center242Orbit006Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00649Step056 : ((orb242_00649Cat.drop 56).take 8).all (cornerStep50 orb242_00649Cat 3 orb242_00649Lookup orb242_00649Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [2, 3, 3, 1, 1] (-26) [])=true := by decide
end RHE.CP49
