import CenterRootIndex19
import CenterRootProfile110_20
import CenterRootProfile111_20
import CenterRootEasy112_20
import CenterRootProfile113_20
import CenterRootEasy114_20
import CenterRootProfile115_20
import CenterRootProfile116_20
import CenterRootEasy117_20
import CenterRootProfile118_20
import CenterRootProfile119_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk11069 : ([110, 111, 112, 113, 114, 115, 116, 117, 118, 119] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt110_ok20,centerRootAt111_ok20,centerRootAt112_ok20,centerRootAt113_ok20,centerRootAt114_ok20,centerRootAt115_ok20,centerRootAt116_ok20,centerRootAt117_ok20,centerRootAt118_ok20,centerRootAt119_ok20,Bool.true_and]
#print axioms centerRootAllChunk11069
end RHE.CP49
