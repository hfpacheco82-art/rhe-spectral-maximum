import CenterCornerStep50
import Center242Orbit014Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01449Step064 : ((orb242_01449Cat.drop 64).take 1).all (cornerStep50 orb242_01449Cat 3 orb242_01449Lookup orb242_01449Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [2, 1, 3, 1, 3] (-27) [])=true := by decide
end RHE.CP49
