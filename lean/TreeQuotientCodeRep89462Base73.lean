import TreeQuotientCodeRep89462MatchBundle00079
import TreeQuotientCodeRep89462MatchBundle00579
import TreeQuotientCodeRep89462MatchBundle01079
import TreeQuotientCodeRep89462MatchBundle01579
import TreeQuotientCodeRep89462MatchBundle02079
import TreeQuotientCodeRep89462MatchBundle02579
import TreeQuotientCodeRep89462MatchBundle03079
import TreeQuotientCodeRep89462MatchBundle03579
import TreeQuotientCodeRep89462MatchBundle04079
import TreeQuotientCodeRep89462MatchBundle04579
namespace RHE.CP49.PackedLocal32
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 32,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 32 = [32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 71, 72, 76, 77, 80, 81, 82, 83, 84, 85, 86, 87, 88] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch3269
 · exact literalMatch3369
 · exact literalMatch3469
 · exact literalMatch3569
 · exact literalMatch3669
 · exact literalMatch3769
 · exact literalMatch3869
 · exact literalMatch3969
 · exact literalMatch4069
 · exact literalMatch4169
 · exact literalMatch4269
 · exact literalMatch4369
 · exact literalMatch4469
 · exact literalMatch4569
 · exact literalMatch4669
 · exact literalMatch4769
 · exact literalMatch4869
 · exact literalMatch4969
 · exact literalMatch5069
 · exact literalMatch5169
 · exact literalMatch5269
 · exact literalMatch5369
 · exact literalMatch5469
 · exact literalMatch5569
 · exact literalMatch5669
 · exact literalMatch5769
 · exact literalMatch5869
 · exact literalMatch5969
 · exact literalMatch6069
 · exact literalMatch6169
 · exact literalMatch6269
 · exact literalMatch6369
 · exact literalMatch6469
 · exact literalMatch6569
 · exact literalMatch6669
 · exact literalMatch6769
 · exact literalMatch6869
 · exact literalMatch7169
 · exact literalMatch7269
 · exact literalMatch7669
 · exact literalMatch7769
 · exact literalMatch8069
 · exact literalMatch8169
 · exact literalMatch8269
 · exact literalMatch8369
 · exact literalMatch8469
 · exact literalMatch8569
 · exact literalMatch8669
 · exact literalMatch8769
 · exact literalMatch8869
theorem litPivot73 : data58.pivot < (literalNodes69 32).r := by decide
end RHE.CP49.PackedLocal32
