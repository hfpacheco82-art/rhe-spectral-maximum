import CenterRootIndex19
import CenterRootPilot00_19
import CenterRootPilot01_19
import CenterRootPilot02_19
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk00069 : ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt000_ok19,centerRootAt001_ok19,centerRootAt002_ok19,centerRootAt003_ok19,centerRootAt004_ok19,centerRootAt005_ok19,centerRootAt006_ok19,centerRootAt007_ok19,centerRootAt008_ok19,centerRootAt009_ok19,Bool.true_and]
#print axioms centerRootAllChunk00069
end RHE.CP49
