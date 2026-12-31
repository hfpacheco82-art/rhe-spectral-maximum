import CenterRootIndex19
import CenterRootResidual130_24
import CenterRootResidual131_24
import CenterRootDual132_33
import CenterRootResidual133_24
import CenterRootSplit134_23
import CenterRootCompact135_23
import CenterRootCompact136_23
import CenterRootCompact137_23
import CenterRootStructural138_22
import CenterRootStructural139_22
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk13069 : ([130, 131, 132, 133, 134, 135, 136, 137, 138, 139] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt130_ok24,centerRootAt131_ok24,centerRootAt132_ok28,centerRootAt133_ok24,centerRootAt134_ok23,centerRootAt135_ok23,centerRootAt136_ok23,centerRootAt137_ok23,centerRootAt138_ok22,centerRootAt139_ok22,Bool.true_and]
#print axioms centerRootAllChunk13069
end RHE.CP49
