import CenterRootIndex19
import CenterRootEasy080_20
import CenterRootLiteralCauchy081_23
import CenterRootProfile082_20
import CenterRootEasy083_20
import CenterRootEasy084_20
import CenterRootLiteralCauchy085_23
import CenterRootEasy086_20
import CenterRootEasy087_20
import CenterRootProfile088_20
import CenterRootEasy089_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk08069 : ([80, 81, 82, 83, 84, 85, 86, 87, 88, 89] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt080_ok20,centerRootAt81_ok23,centerRootAt82_ok20,centerRootAt083_ok20,centerRootAt084_ok20,centerRootAt85_ok23,centerRootAt086_ok20,centerRootAt087_ok20,centerRootAt88_ok20,centerRootAt089_ok20,Bool.true_and]
#print axioms centerRootAllChunk08069
end RHE.CP49
