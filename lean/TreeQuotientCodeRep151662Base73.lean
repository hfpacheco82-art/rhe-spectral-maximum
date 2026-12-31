import TreeQuotientCodeRep151662MatchBundle00079
import TreeQuotientCodeRep151662MatchBundle00579
import TreeQuotientCodeRep151662MatchBundle01079
namespace RHE.CP49.PackedLocal2168
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2168,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2168 = [2168, 2169, 2170, 2171, 2172, 2173, 2174, 2175, 2176, 2177, 2178, 2179, 2180, 2181, 2182] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch216869
 · exact literalMatch216969
 · exact literalMatch217069
 · exact literalMatch217169
 · exact literalMatch217269
 · exact literalMatch217369
 · exact literalMatch217469
 · exact literalMatch217569
 · exact literalMatch217669
 · exact literalMatch217769
 · exact literalMatch217869
 · exact literalMatch217969
 · exact literalMatch218069
 · exact literalMatch218169
 · exact literalMatch218269
theorem litPivot73 : data58.pivot < (literalNodes69 2168).r := by decide
end RHE.CP49.PackedLocal2168
