import CenterRootAllChunk24069
import CenterRootAllChunk25069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin240_26069 : ([240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259] : List ℕ).all centerRootAt19=true := by
 have E : ([240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259] : List ℕ)=([240, 241, 242, 243, 244, 245, 246, 247, 248, 249] : List ℕ) ++ [250, 251, 252, 253, 254, 255, 256, 257, 258, 259] := by rfl
 rw [E,List.all_append,centerRootAllChunk24069,centerRootAllChunk25069] <;> rfl
#print axioms centerRootAllJoin240_26069
end RHE.CP49
