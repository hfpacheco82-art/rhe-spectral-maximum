import TreeQuotientCodeRep89562MatchBundle00079
import TreeQuotientCodeRep89562MatchBundle00579
import TreeQuotientCodeRep89562MatchBundle01079
import TreeQuotientCodeRep89562MatchBundle01579
import TreeQuotientCodeRep89562MatchBundle02079
namespace RHE.CP49.PackedLocal90
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 90,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 90 = [90, 91, 92, 93, 94, 95, 96, 100, 101, 102, 103, 104, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch9069
 · exact literalMatch9169
 · exact literalMatch9269
 · exact literalMatch9369
 · exact literalMatch9469
 · exact literalMatch9569
 · exact literalMatch9669
 · exact literalMatch10069
 · exact literalMatch10169
 · exact literalMatch10269
 · exact literalMatch10369
 · exact literalMatch10469
 · exact literalMatch10869
 · exact literalMatch10969
 · exact literalMatch11069
 · exact literalMatch11169
 · exact literalMatch11269
 · exact literalMatch11369
 · exact literalMatch11469
 · exact literalMatch11569
 · exact literalMatch11669
 · exact literalMatch11769
 · exact literalMatch11869
 · exact literalMatch11969
theorem litPivot73 : data58.pivot < (literalNodes69 90).r := by decide
end RHE.CP49.PackedLocal90
