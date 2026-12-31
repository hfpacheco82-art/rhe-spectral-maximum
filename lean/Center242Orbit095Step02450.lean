import CenterCornerStep50
import Center242Orbit095Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09549Step024 : ((orb242_09549Cat.drop 24).take 8).all (cornerStep50 orb242_09549Cat 3 orb242_09549Lookup orb242_09549Pruned 2 [1, 2, 2, 1] [2, 2, 2, 2] [2, 4, 1, 1, 2] (-27) [])=true := by decide
end RHE.CP49
