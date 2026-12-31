import CenterCornerStep50
import Center242Orbit005Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549Step024 : ((orb242_00549Cat.drop 24).take 8).all (cornerStep50 orb242_00549Cat 3 orb242_00549Lookup orb242_00549Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-26) [])=true := by decide
end RHE.CP49
