import CenterRootIndex19
import CenterRootProfile250_20
import CenterRootIntSplit251_23
import CenterRootJoint252_51
import CenterRootJoint253_48
import CenterRootJoint254_46
import CenterRootJoint255_35
import CenterRootIntSplit256_23
import CenterRootProfile257_20
import CenterRootProfile258_20
import CenterRootProfile259_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk25069 : ([250, 251, 252, 253, 254, 255, 256, 257, 258, 259] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt250_ok20,centerRootAt251_ok23,centerRootAt252_ok51,centerRootAt253_ok48,centerRootAt254_ok46,centerRootAt255_ok35,centerRootAt256_ok23,centerRootAt257_ok20,centerRootAt258_ok20,centerRootAt259_ok20,Bool.true_and]
#print axioms centerRootAllChunk25069
end RHE.CP49
