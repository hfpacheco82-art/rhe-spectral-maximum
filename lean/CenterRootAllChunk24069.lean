import CenterRootIndex19
import CenterRootEasy240_20
import CenterRootLiteralCauchy241_23
import CenterRootJoint242_48
import CenterRootEasy243_20
import CenterRootProfile244_20
import CenterRootFastResidual245_24
import CenterRootEasy246_20
import CenterRootEasy247_20
import CenterRootProfile248_20
import CenterRootProfile249_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk24069 : ([240, 241, 242, 243, 244, 245, 246, 247, 248, 249] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt240_ok20,centerRootAt241_ok23,centerRootAt242_ok48,centerRootAt243_ok20,centerRootAt244_ok20,centerRootAt245_ok24,centerRootAt246_ok20,centerRootAt247_ok20,centerRootAt248_ok20,centerRootAt249_ok20,Bool.true_and]
#print axioms centerRootAllChunk24069
end RHE.CP49
