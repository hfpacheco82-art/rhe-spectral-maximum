import CenterRootIndex19
import CenterRootEasy260_20
import CenterRootEasy261_20
import CenterRootJoint262_51
import CenterRootMenu263_25
import CenterRootResidual264_24
import CenterRootEasy265_20
import CenterRootHist266_21
import CenterRootJoint267_38
import CenterRootEasy268_20
import CenterRootEasy269_20
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllChunk26069 : ([260, 261, 262, 263, 264, 265, 266, 267, 268, 269] : List ℕ).all centerRootAt19=true := by
 simp only [List.all_cons,List.all_nil,centerRootAt260_ok20,centerRootAt261_ok20,centerRootAt262_ok51,centerRootAt263_ok25,centerRootAt264_ok24,centerRootAt265_ok20,centerRootAt266_ok21,centerRootAt267_ok38,centerRootAt268_ok20,centerRootAt269_ok20,Bool.true_and]
#print axioms centerRootAllChunk26069
end RHE.CP49
