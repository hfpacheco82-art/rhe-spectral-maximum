import CenterRootIndex19
import CenterRootDual160_26
import CenterRootWitness161_24
import CenterRootWitness162_24
import CenterRootWitness163_24
import CenterRootWitness164_24
import CenterRootEasy165_20
import CenterRootEasy166_20
import CenterRootEasy167_20
import CenterRootEasy168_20
import CenterRootEasy169_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk16069 : ([160, 161, 162, 163, 164, 165, 166, 167, 168, 169] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt160_ok26,centerRootAt161_ok24,centerRootAt162_ok24,centerRootAt163_ok24,centerRootAt164_ok24,centerRootAt165_ok20,centerRootAt166_ok20,centerRootAt167_ok20,centerRootAt168_ok20,centerRootAt169_ok20,Bool.true_and]
#print axioms centerRootAllChunk16069
end RHE.CP49
