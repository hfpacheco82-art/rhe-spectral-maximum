import CenterRootAllChunk16069
import CenterRootAllChunk17069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin160_18069 : ([160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179] : List ℕ).all centerRootAt19=true := by
 have E : ([160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179] : List ℕ)=([160, 161, 162, 163, 164, 165, 166, 167, 168, 169] : List ℕ) ++ [170, 171, 172, 173, 174, 175, 176, 177, 178, 179] := by rfl
 rw [E,List.all_append,centerRootAllChunk16069,centerRootAllChunk17069] <;> rfl
#print axioms centerRootAllJoin160_18069
end RHE.CP49
