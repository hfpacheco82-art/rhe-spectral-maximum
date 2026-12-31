import CenterRootIndex19
import CenterRootDual070_26
import CenterRootDual071_26
import CenterRootStructural072_22
import CenterRootStructural073_22
import CenterRootDual074_26
import CenterRootEasy075_20
import CenterRootEasy076_20
import CenterRootEasy077_20
import CenterRootEasy078_20
import CenterRootEasy079_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk07069 : ([70, 71, 72, 73, 74, 75, 76, 77, 78, 79] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt70_ok26,centerRootAt71_ok26,centerRootAt72_ok22,centerRootAt73_ok22,centerRootAt74_ok26,centerRootAt075_ok20,centerRootAt076_ok20,centerRootAt077_ok20,centerRootAt078_ok20,centerRootAt079_ok20,Bool.true_and]
#print axioms centerRootAllChunk07069
end RHE.CP49
