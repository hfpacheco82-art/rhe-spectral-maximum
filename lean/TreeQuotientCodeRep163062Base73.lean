import TreeQuotientCodeRep163062MatchBundle00079
namespace RHE.CP49.PackedLocal10842
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10842,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10842 = [10842] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 subst j
 exact literalMatch1084269
theorem litPivot73 : data58.pivot < (literalNodes69 10842).r := by decide
end RHE.CP49.PackedLocal10842
