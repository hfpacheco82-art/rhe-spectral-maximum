import CenterRootIndex19
import CenterRootEasy230_20
import CenterRootEasy231_20
import CenterRootProfile232_20
import CenterRootSplit233_23
import CenterRootLiteralCauchy234_23
import CenterRootJoint235_47
import CenterRootJoint236_46
import CenterRootEasy237_20
import CenterRootEasy238_20
import CenterRootProfile239_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk23069 : ([230, 231, 232, 233, 234, 235, 236, 237, 238, 239] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt230_ok20,centerRootAt231_ok20,centerRootAt232_ok20,centerRootAt233_ok23,centerRootAt234_ok23,centerRootAt235_ok47,centerRootAt236_ok46,centerRootAt237_ok20,centerRootAt238_ok20,centerRootAt239_ok20,Bool.true_and]
#print axioms centerRootAllChunk23069
end RHE.CP49
