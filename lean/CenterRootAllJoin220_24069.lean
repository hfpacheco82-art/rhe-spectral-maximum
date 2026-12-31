import CenterRootAllChunk22069
import CenterRootAllChunk23069
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAllJoin220_24069 : ([220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239] : List ℕ).all centerRootAt19=true := by
 have E : ([220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239] : List ℕ)=([220, 221, 222, 223, 224, 225, 226, 227, 228, 229] : List ℕ) ++ [230, 231, 232, 233, 234, 235, 236, 237, 238, 239] := by rfl
 rw [E,List.all_append,centerRootAllChunk22069,centerRootAllChunk23069] <;> rfl
#print axioms centerRootAllJoin220_24069
end RHE.CP49
