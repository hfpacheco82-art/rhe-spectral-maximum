import TreeQuotientCodeRep51662Raw74
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem literalMatch1095969 : literalNodes69 10959 = packedShapeAt58 localTree 10959 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatch1096069 : literalNodes69 10960 = packedShapeAt58 localTree 10960 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10959,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10959 = [10959, 10960] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact literalMatch1095969
 · exact literalMatch1096069
theorem litPivot73 : data58.pivot < (literalNodes69 10959).r := by decide
end RHE.CP49.PackedLocal10959
