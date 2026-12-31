import CenterRootAllChunk12069
import CenterRootAllChunk13069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin120_14069 : ([120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139] : List ℕ).all centerRootAt19=true := by
 have E : ([120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139] : List ℕ)=([120, 121, 122, 123, 124, 125, 126, 127, 128, 129] : List ℕ) ++ [130, 131, 132, 133, 134, 135, 136, 137, 138, 139] := by rfl
 rw [E,List.all_append,centerRootAllChunk12069,centerRootAllChunk13069] <;> rfl
#print axioms centerRootAllJoin120_14069
end RHE.CP49
