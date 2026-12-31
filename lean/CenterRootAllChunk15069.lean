import CenterRootIndex19
import CenterRootProfile150_20
import CenterRootEasy151_20
import CenterRootEasy152_20
import CenterRootProfile153_20
import CenterRootProfile154_20
import CenterRootEasy155_20
import CenterRootProfile156_20
import CenterRootDual157_26
import CenterRootDual158_26
import CenterRootDual159_26
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk15069 : ([150, 151, 152, 153, 154, 155, 156, 157, 158, 159] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt150_ok20,centerRootAt151_ok20,centerRootAt152_ok20,centerRootAt153_ok20,centerRootAt154_ok20,centerRootAt155_ok20,centerRootAt156_ok20,centerRootAt157_ok26,centerRootAt158_ok26,centerRootAt159_ok26,Bool.true_and]
#print axioms centerRootAllChunk15069
end RHE.CP49
