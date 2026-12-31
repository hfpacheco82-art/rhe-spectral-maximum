import TreeQuotientCodeRep162762MatchBundle00079
import TreeQuotientCodeRep162762MatchBundle00579
import TreeQuotientCodeRep162762MatchBundle01079
import TreeQuotientCodeRep162762MatchBundle01579
namespace RHE.CP49.PackedLocal6489
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 6489,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 6489 = [6489, 6490, 6491, 6492, 6493, 6494, 6495, 6497, 6498, 6499, 6500, 6501, 6502, 6503, 6504, 6506, 6507, 6508, 6509] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch648969
 · exact literalMatch649069
 · exact literalMatch649169
 · exact literalMatch649269
 · exact literalMatch649369
 · exact literalMatch649469
 · exact literalMatch649569
 · exact literalMatch649769
 · exact literalMatch649869
 · exact literalMatch649969
 · exact literalMatch650069
 · exact literalMatch650169
 · exact literalMatch650269
 · exact literalMatch650369
 · exact literalMatch650469
 · exact literalMatch650669
 · exact literalMatch650769
 · exact literalMatch650869
 · exact literalMatch650969
theorem litPivot73 : data58.pivot < (literalNodes69 6489).r := by decide
end RHE.CP49.PackedLocal6489
