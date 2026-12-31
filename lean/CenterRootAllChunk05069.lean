import CenterRootIndex19
import CenterRootDual050_26
import CenterRootDual051_26
import CenterRootOrth052_22
import CenterRootOrth053_22
import CenterRootOrth054_22
import CenterRootStructural055_22
import CenterRootStructural056_22
import CenterRootDual057_26
import CenterRootStructural058_22
import CenterRootStructural059_22
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk05069 : ([50, 51, 52, 53, 54, 55, 56, 57, 58, 59] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt50_ok26,centerRootAt51_ok26,centerRootAt52_ok22,centerRootAt53_ok22,centerRootAt54_ok22,centerRootAt55_ok22,centerRootAt56_ok22,centerRootAt57_ok26,centerRootAt58_ok22,centerRootAt59_ok22,Bool.true_and]
#print axioms centerRootAllChunk05069
end RHE.CP49
