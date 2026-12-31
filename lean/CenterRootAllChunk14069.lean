import CenterRootIndex19
import CenterRootStructural140_22
import CenterRootStructural141_22
import CenterRootProfile142_20
import CenterRootProfile143_20
import CenterRootProfile144_20
import CenterRootProfile145_20
import CenterRootProfile146_20
import CenterRootProfile147_20
import CenterRootEasy148_20
import CenterRootProfile149_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk14069 : ([140, 141, 142, 143, 144, 145, 146, 147, 148, 149] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt140_ok22,centerRootAt141_ok22,centerRootAt142_ok20,centerRootAt143_ok20,centerRootAt144_ok20,centerRootAt145_ok20,centerRootAt146_ok20,centerRootAt147_ok20,centerRootAt148_ok20,centerRootAt149_ok20,Bool.true_and]
#print axioms centerRootAllChunk14069
end RHE.CP49
