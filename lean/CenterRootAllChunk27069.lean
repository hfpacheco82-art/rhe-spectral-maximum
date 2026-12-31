import CenterRootIndex19
import CenterRootProfile270_20
import CenterRootJoint271_39
import CenterRootEasy272_20
import CenterRootEasy273_20
import CenterRootJoint274_47
import CenterRootHybrid275_23
import CenterRootHybrid276_23
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk27069 : ([270, 271, 272, 273, 274, 275, 276] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt270_ok20,centerRootAt271_ok39,centerRootAt272_ok20,centerRootAt273_ok20,centerRootAt274_ok47,centerRootAt275_ok23,centerRootAt276_ok23,Bool.true_and]
#print axioms centerRootAllChunk27069
end RHE.CP49
