import CenterRootIndex19
import CenterRootPilot05_19
import CenterRootPilot06_19
import CenterRootPilot07_19
import CenterRootOrth039_22
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk03069 : ([30, 31, 32, 33, 34, 35, 36, 37, 38, 39] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt030_ok19,centerRootAt031_ok19,centerRootAt032_ok19,centerRootAt033_ok19,centerRootAt034_ok19,centerRootAt035_ok19,centerRootAt036_ok19,centerRootAt037_ok19,centerRootAt038_ok19,centerRootAt39_ok22,Bool.true_and]
#print axioms centerRootAllChunk03069
end RHE.CP49
