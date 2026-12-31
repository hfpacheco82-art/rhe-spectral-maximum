import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents250_000159
import TreeQuotientClosure79_00062
import TreeQuotientClosure79_00162
import TreeQuotientClosure86_00162
import TreeQuotientClosure87_00062
import TreeQuotientClosure81_00162
import TreeQuotientClosure78_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3231Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3231).excluded eta := by
 refine @PackedLocal3231.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3231.data58.gs.flatMap treeGroupRefIdsKernel58=[3232, 3260, 3279, 3420, 3484, 3511, 3545] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3232Closed62 eta Hterm
 · exact @packedChain3260Closed62 eta Hterm
 · exact @packedChain3279Closed62 eta Hterm
 · exact @packedChain3420Closed62 eta Hterm
 · exact @packedChain3484Closed62 eta Hterm
 · exact @packedChain3511Closed62 eta Hterm
 · exact @packedChain3545Closed62 eta Hterm
#print axioms packedChain3231Closed62
end RHE.CP49
