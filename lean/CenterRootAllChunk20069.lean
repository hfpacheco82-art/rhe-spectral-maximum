import CenterRootIndex19
import CenterRootEasy200_20
import CenterRootEasy201_20
import CenterRootEasy202_20
import CenterRootEasy203_20
import CenterRootEasy204_20
import CenterRootEasy205_20
import CenterRootEasy206_20
import CenterRootEasy207_20
import CenterRootEasy208_20
import CenterRootFastResidual209_24
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk20069 : ([200, 201, 202, 203, 204, 205, 206, 207, 208, 209] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt200_ok20,centerRootAt201_ok20,centerRootAt202_ok20,centerRootAt203_ok20,centerRootAt204_ok20,centerRootAt205_ok20,centerRootAt206_ok20,centerRootAt207_ok20,centerRootAt208_ok20,centerRootAt209_ok24,Bool.true_and]
#print axioms centerRootAllChunk20069
end RHE.CP49
