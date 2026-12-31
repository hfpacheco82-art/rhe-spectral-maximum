import CenterRootIndex19
import CenterRootEasy170_20
import CenterRootEasy171_20
import CenterRootEasy172_20
import CenterRootEasy173_20
import CenterRootEasy174_20
import CenterRootEasy175_20
import CenterRootEasy176_20
import CenterRootHybrid177_23
import CenterRootStructural178_22
import CenterRootStructural179_22
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk17069 : ([170, 171, 172, 173, 174, 175, 176, 177, 178, 179] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt170_ok20,centerRootAt171_ok20,centerRootAt172_ok20,centerRootAt173_ok20,centerRootAt174_ok20,centerRootAt175_ok20,centerRootAt176_ok20,centerRootAt177_ok23,centerRootAt178_ok22,centerRootAt179_ok22,Bool.true_and]
#print axioms centerRootAllChunk17069
end RHE.CP49
