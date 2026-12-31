import CenterRootAllChunk26069
import CenterRootAllChunk27069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin260_27769 : ([260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276] : List ℕ).all centerRootAt19=true := by
 have E : ([260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276] : List ℕ)=([260, 261, 262, 263, 264, 265, 266, 267, 268, 269] : List ℕ) ++ [270, 271, 272, 273, 274, 275, 276] := by rfl
 rw [E,List.all_append,centerRootAllChunk26069,centerRootAllChunk27069] <;> rfl
#print axioms centerRootAllJoin260_27769
end RHE.CP49
