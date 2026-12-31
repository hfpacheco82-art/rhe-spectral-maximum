import CenterRootAllChunk10069
import CenterRootAllChunk11069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin100_12069 : ([100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119] : List ℕ).all centerRootAt19=true := by
 have E : ([100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119] : List ℕ)=([100, 101, 102, 103, 104, 105, 106, 107, 108, 109] : List ℕ) ++ [110, 111, 112, 113, 114, 115, 116, 117, 118, 119] := by rfl
 rw [E,List.all_append,centerRootAllChunk10069,centerRootAllChunk11069] <;> rfl
#print axioms centerRootAllJoin100_12069
end RHE.CP49
