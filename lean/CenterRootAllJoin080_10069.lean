import CenterRootAllChunk08069
import CenterRootAllChunk09069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin080_10069 : ([80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99] : List ℕ).all centerRootAt19=true := by
 have E : ([80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99] : List ℕ)=([80, 81, 82, 83, 84, 85, 86, 87, 88, 89] : List ℕ) ++ [90, 91, 92, 93, 94, 95, 96, 97, 98, 99] := by rfl
 rw [E,List.all_append,centerRootAllChunk08069,centerRootAllChunk09069] <;> rfl
#print axioms centerRootAllJoin080_10069
end RHE.CP49
