import CenterRootIndex19
import CenterRootEasy090_20
import CenterRootProfile091_20
import CenterRootLiteralCauchy092_23
import CenterRootStructural093_22
import CenterRootStructural094_22
import CenterRootLiteralCauchy095_23
import CenterRootStructural096_22
import CenterRootDual097_29
import CenterRootDual098_26
import CenterRootDual099_26
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk09069 : ([90, 91, 92, 93, 94, 95, 96, 97, 98, 99] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt090_ok20,centerRootAt91_ok20,centerRootAt92_ok23,centerRootAt93_ok22,centerRootAt94_ok22,centerRootAt95_ok23,centerRootAt96_ok22,centerRootAt97_ok28,centerRootAt98_ok26,centerRootAt99_ok26,Bool.true_and]
#print axioms centerRootAllChunk09069
end RHE.CP49
