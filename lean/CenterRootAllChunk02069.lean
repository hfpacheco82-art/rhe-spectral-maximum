import CenterRootIndex19
import CenterRootProfile020_20
import CenterRootProfile021_20
import CenterRootProfile022_20
import CenterRootPilot03_19
import CenterRootPilot04_19
import CenterRootProfile025_20
import CenterRootProfile027_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk02069 : ([20, 21, 22, 23, 24, 25, 26, 27, 28, 29] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt20_ok20,centerRootAt21_ok20,centerRootAt22_ok20,centerRootAt023_ok19,centerRootAt024_ok19,centerRootAt25_ok20,centerRootAt026_ok19,centerRootAt27_ok20,centerRootAt028_ok19,centerRootAt029_ok19,Bool.true_and]
#print axioms centerRootAllChunk02069
end RHE.CP49
