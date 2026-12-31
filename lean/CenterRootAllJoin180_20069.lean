import CenterRootAllChunk18069
import CenterRootAllChunk19069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin180_20069 : ([180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199] : List ℕ).all centerRootAt19=true := by
 have E : ([180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199] : List ℕ)=([180, 181, 182, 183, 184, 185, 186, 187, 188, 189] : List ℕ) ++ [190, 191, 192, 193, 194, 195, 196, 197, 198, 199] := by rfl
 rw [E,List.all_append,centerRootAllChunk18069,centerRootAllChunk19069] <;> rfl
#print axioms centerRootAllJoin180_20069
end RHE.CP49
