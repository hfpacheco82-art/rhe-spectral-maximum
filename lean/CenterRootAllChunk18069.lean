import CenterRootIndex19
import CenterRootHybrid180_23
import CenterRootStructural181_22
import CenterRootDual182_26
import CenterRootJoint183_28
import CenterRootJoint184_28
import CenterRootJoint185_28
import CenterRootJoint186_28
import CenterRootJoint187_28
import CenterRootStructural188_22
import CenterRootStructural189_22
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk18069 : ([180, 181, 182, 183, 184, 185, 186, 187, 188, 189] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt180_ok23,centerRootAt181_ok22,centerRootAt182_ok26,centerRootAt183_ok28,centerRootAt184_ok28,centerRootAt185_ok28,centerRootAt186_ok28,centerRootAt187_ok28,centerRootAt188_ok22,centerRootAt189_ok22,Bool.true_and]
#print axioms centerRootAllChunk18069
end RHE.CP49
