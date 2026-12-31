import CenterRootAllChunk04069
import CenterRootAllChunk05069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin040_06069 : ([40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59] : List ℕ).all centerRootAt19=true := by
 have E : ([40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59] : List ℕ)=([40, 41, 42, 43, 44, 45, 46, 47, 48, 49] : List ℕ) ++ [50, 51, 52, 53, 54, 55, 56, 57, 58, 59] := by rfl
 rw [E,List.all_append,centerRootAllChunk04069,centerRootAllChunk05069] <;> rfl
#print axioms centerRootAllJoin040_06069
end RHE.CP49
