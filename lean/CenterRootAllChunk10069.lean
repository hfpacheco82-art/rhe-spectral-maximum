import CenterRootIndex19
import CenterRootDual100_26
import CenterRootDual101_26
import CenterRootDual102_26
import CenterRootStructural103_22
import CenterRootStructural104_22
import CenterRootDual105_26
import CenterRootEasy106_20
import CenterRootEasy107_20
import CenterRootEasy108_20
import CenterRootProfile109_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk10069 : ([100, 101, 102, 103, 104, 105, 106, 107, 108, 109] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt100_ok26,centerRootAt101_ok26,centerRootAt102_ok26,centerRootAt103_ok22,centerRootAt104_ok22,centerRootAt105_ok26,centerRootAt106_ok20,centerRootAt107_ok20,centerRootAt108_ok20,centerRootAt109_ok20,Bool.true_and]
#print axioms centerRootAllChunk10069
end RHE.CP49
