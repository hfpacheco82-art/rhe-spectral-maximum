import TreeQuotientCodeRep125762Raw74
namespace RHE.CP49.PackedLocal2008
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem literalMatch200869 : literalNodes69 2008 = packedShapeAt58 localTree 2008 := shapeFields_eq59 _ _ (by decide) (by decide) (by decide)
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2008,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2008 = [2008] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch200869
theorem litPivot73 : data58.pivot < (literalNodes69 2008).r := by decide
end RHE.CP49.PackedLocal2008
