import TreeQuotientCodeRep148062MatchBundle00079
import TreeQuotientCodeRep148062MatchBundle00579
import TreeQuotientCodeRep148062MatchBundle01079
namespace RHE.CP49.PackedLocal2136
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2136,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2136 = [2136, 2137, 2138, 2139, 2140, 2141, 2142, 2143, 2144, 2145, 2146, 2147, 2148, 2149, 2150] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch213669
 · exact literalMatch213769
 · exact literalMatch213869
 · exact literalMatch213969
 · exact literalMatch214069
 · exact literalMatch214169
 · exact literalMatch214269
 · exact literalMatch214369
 · exact literalMatch214469
 · exact literalMatch214569
 · exact literalMatch214669
 · exact literalMatch214769
 · exact literalMatch214869
 · exact literalMatch214969
 · exact literalMatch215069
theorem litPivot73 : data58.pivot < (literalNodes69 2136).r := by decide
end RHE.CP49.PackedLocal2136
