import CenterRootIndex19
import CenterRootJoint190_28
import CenterRootEasy191_20
import CenterRootEasy192_20
import CenterRootEasy193_20
import CenterRootProfile194_20
import CenterRootProfile195_20
import CenterRootEasy196_20
import CenterRootEasy197_20
import CenterRootEasy198_20
import CenterRootEasy199_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk19069 : ([190, 191, 192, 193, 194, 195, 196, 197, 198, 199] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt190_ok28,centerRootAt191_ok20,centerRootAt192_ok20,centerRootAt193_ok20,centerRootAt194_ok20,centerRootAt195_ok20,centerRootAt196_ok20,centerRootAt197_ok20,centerRootAt198_ok20,centerRootAt199_ok20,Bool.true_and]
#print axioms centerRootAllChunk19069
end RHE.CP49
