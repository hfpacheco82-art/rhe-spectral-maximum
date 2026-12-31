import CenterRootIndex19
import CenterRootProfile120_20
import CenterRootProfile121_20
import CenterRootProfile122_20
import CenterRootProfile123_20
import CenterRootProfile124_20
import CenterRootEasy125_20
import CenterRootDual126_33
import CenterRootDual127_33
import CenterRootDual128_33
import CenterRootResidual129_24
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk12069 : ([120, 121, 122, 123, 124, 125, 126, 127, 128, 129] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt120_ok20,centerRootAt121_ok20,centerRootAt122_ok20,centerRootAt123_ok20,centerRootAt124_ok20,centerRootAt125_ok20,centerRootAt126_ok29,centerRootAt127_ok29,centerRootAt128_ok28,centerRootAt129_ok24,Bool.true_and]
#print axioms centerRootAllChunk12069
end RHE.CP49
