import CenterRootIndex19
import CenterRootOrth040_22
import CenterRootOrth041_22
import CenterRootOrth042_22
import CenterRootPruned43_19
import CenterRootPruned44_19
import CenterRootPruned45_19
import CenterRootPruned46_19
import CenterRootSplit047_23
import CenterRootGroupedResidual048_25
import CenterRootGroupedResidual049_25
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk04069 : ([40, 41, 42, 43, 44, 45, 46, 47, 48, 49] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt40_ok22,centerRootAt41_ok22,centerRootAt42_ok22,centerRootAt043_ok19,centerRootAt044_ok19,centerRootAt045_ok19,centerRootAt046_ok19,centerRootAt47_ok23,centerRootAt48_ok25,centerRootAt49_ok25,Bool.true_and]
#print axioms centerRootAllChunk04069
end RHE.CP49
