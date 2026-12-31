import CenterRootAllChunk06069
import CenterRootAllChunk07069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin060_08069 : ([60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79] : List ℕ).all centerRootAt19=true := by
 have E : ([60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79] : List ℕ)=([60, 61, 62, 63, 64, 65, 66, 67, 68, 69] : List ℕ) ++ [70, 71, 72, 73, 74, 75, 76, 77, 78, 79] := by rfl
 rw [E,List.all_append,centerRootAllChunk06069,centerRootAllChunk07069] <;> rfl
#print axioms centerRootAllJoin060_08069
end RHE.CP49
