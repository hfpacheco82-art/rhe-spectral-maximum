import TreeQuotientCodeRep162662MatchBundle00079
import TreeQuotientCodeRep162662MatchBundle00579
import TreeQuotientCodeRep162662MatchBundle01079
namespace RHE.CP49.PackedLocal2189
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2189,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2189 = [2189, 2190, 2191, 2192, 2193, 2194, 2195, 2196, 2197, 2198, 2199, 2200, 2201, 2202] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch218969
 · exact literalMatch219069
 · exact literalMatch219169
 · exact literalMatch219269
 · exact literalMatch219369
 · exact literalMatch219469
 · exact literalMatch219569
 · exact literalMatch219669
 · exact literalMatch219769
 · exact literalMatch219869
 · exact literalMatch219969
 · exact literalMatch220069
 · exact literalMatch220169
 · exact literalMatch220269
theorem litPivot73 : data58.pivot < (literalNodes69 2189).r := by decide
end RHE.CP49.PackedLocal2189
