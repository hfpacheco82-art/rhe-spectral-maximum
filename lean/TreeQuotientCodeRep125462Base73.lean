import TreeQuotientCodeRep125462Raw74
namespace RHE.CP49.PackedLocal1642
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem literalMatch164269 : literalNodes69 1642 = packedShapeAt58 localTree 1642 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 1642,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 1642 = [1642] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch164269
theorem litPivot73 : data58.pivot < (literalNodes69 1642).r := by decide
end RHE.CP49.PackedLocal1642
