import CenterRootIndex19
import CenterRootPilot02_19
import CenterRootPilot03_19
import CenterRootEasy014_20
import CenterRootProfile015_20
import CenterRootProfile016_20
import CenterRootProfile017_20
import CenterRootProfile018_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk01069 : ([10, 11, 12, 13, 14, 15, 16, 17, 18, 19] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt010_ok19,centerRootAt011_ok19,centerRootAt012_ok19,centerRootAt013_ok19,centerRootAt014_ok20,centerRootAt15_ok20,centerRootAt16_ok20,centerRootAt17_ok20,centerRootAt18_ok20,centerRootAt019_ok19,Bool.true_and]
#print axioms centerRootAllChunk01069
end RHE.CP49
