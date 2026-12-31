import CenterRootAllChunk20069
import CenterRootAllChunk21069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin200_22069 : ([200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219] : List ℕ).all centerRootAt19=true := by
 have E : ([200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219] : List ℕ)=([200, 201, 202, 203, 204, 205, 206, 207, 208, 209] : List ℕ) ++ [210, 211, 212, 213, 214, 215, 216, 217, 218, 219] := by rfl
 rw [E,List.all_append,centerRootAllChunk20069,centerRootAllChunk21069] <;> rfl
#print axioms centerRootAllJoin200_22069
end RHE.CP49
