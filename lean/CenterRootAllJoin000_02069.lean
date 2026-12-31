import CenterRootAllChunk00069
import CenterRootAllChunk01069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin000_02069 : ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19] : List ℕ).all centerRootAt19=true := by
 have E : ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19] : List ℕ)=([0, 1, 2, 3, 4, 5, 6, 7, 8, 9] : List ℕ) ++ [10, 11, 12, 13, 14, 15, 16, 17, 18, 19] := by rfl
 rw [E,List.all_append,centerRootAllChunk00069,centerRootAllChunk01069] <;> rfl
#print axioms centerRootAllJoin000_02069
end RHE.CP49
