import CenterRootAllChunk02069
import CenterRootAllChunk03069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin020_04069 : ([20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39] : List ℕ).all centerRootAt19=true := by
 have E : ([20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39] : List ℕ)=([20, 21, 22, 23, 24, 25, 26, 27, 28, 29] : List ℕ) ++ [30, 31, 32, 33, 34, 35, 36, 37, 38, 39] := by rfl
 rw [E,List.all_append,centerRootAllChunk02069,centerRootAllChunk03069] <;> rfl
#print axioms centerRootAllJoin020_04069
end RHE.CP49
