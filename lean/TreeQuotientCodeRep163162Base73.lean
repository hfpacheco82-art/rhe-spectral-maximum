import TreeQuotientCodeRep163162MatchBundle00079
namespace RHE.CP49.PackedLocal10783
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10783,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10783 = [10783] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1078369
theorem litPivot73 : data58.pivot < (literalNodes69 10783).r := by decide
end RHE.CP49.PackedLocal10783
