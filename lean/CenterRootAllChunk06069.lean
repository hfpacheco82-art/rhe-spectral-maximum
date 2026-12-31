import CenterRootIndex19
import CenterRootStructural060_22
import CenterRootStructural061_22
import CenterRootStructural062_22
import CenterRootStructural063_22
import CenterRootStructural064_22
import CenterRootStructural065_22
import CenterRootDual066_26
import CenterRootDual067_26
import CenterRootDual068_26
import CenterRootDual069_26
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk06069 : ([60, 61, 62, 63, 64, 65, 66, 67, 68, 69] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt60_ok22,centerRootAt61_ok22,centerRootAt62_ok22,centerRootAt63_ok22,centerRootAt64_ok22,centerRootAt65_ok22,centerRootAt66_ok26,centerRootAt67_ok26,centerRootAt68_ok26,centerRootAt69_ok26,Bool.true_and]
#print axioms centerRootAllChunk06069
end RHE.CP49
