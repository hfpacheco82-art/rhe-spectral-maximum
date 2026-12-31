import CenterRootIndex19
import CenterRootFastResidual210_24
import CenterRootFastResidual211_24
import CenterRootFastResidual212_24
import CenterRootPacked213_21
import CenterRootPacked214_21
import CenterRootStructural215_22
import CenterRootStructural216_22
import CenterRootLiteralCauchy217_23
import CenterRootDual218_26
import CenterRootEasy219_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk21069 : ([210, 211, 212, 213, 214, 215, 216, 217, 218, 219] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt210_ok24,centerRootAt211_ok24,centerRootAt212_ok24,centerRootAt213_ok21,centerRootAt214_ok21,centerRootAt215_ok22,centerRootAt216_ok22,centerRootAt217_ok23,centerRootAt218_ok26,centerRootAt219_ok20,Bool.true_and]
#print axioms centerRootAllChunk21069
end RHE.CP49
