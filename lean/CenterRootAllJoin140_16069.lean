import CenterRootAllChunk14069
import CenterRootAllChunk15069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin140_16069 : ([140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159] : List ℕ).all centerRootAt19=true := by
 have E : ([140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159] : List ℕ)=([140, 141, 142, 143, 144, 145, 146, 147, 148, 149] : List ℕ) ++ [150, 151, 152, 153, 154, 155, 156, 157, 158, 159] := by rfl
 rw [E,List.all_append,centerRootAllChunk14069,centerRootAllChunk15069] <;> rfl
#print axioms centerRootAllJoin140_16069
end RHE.CP49
