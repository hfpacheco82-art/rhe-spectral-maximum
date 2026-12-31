import CenterRootIndex19
import CenterRootEasy220_20
import CenterRootLiteralCauchy221_23
import CenterRootGroupedResidual222_25
import CenterRootEasy223_20
import CenterRootEasy224_20
import CenterRootProfile225_20
import CenterRootPacked226_21
import CenterRootSplit227_23
import CenterRootSplit228_23
import CenterRootDual229_28
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk22069 : ([220, 221, 222, 223, 224, 225, 226, 227, 228, 229] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt220_ok20,centerRootAt221_ok23,centerRootAt222_ok25,centerRootAt223_ok20,centerRootAt224_ok20,centerRootAt225_ok20,centerRootAt226_ok21,centerRootAt227_ok23,centerRootAt228_ok23,centerRootAt229_ok28,Bool.true_and]
#print axioms centerRootAllChunk22069
end RHE.CP49
