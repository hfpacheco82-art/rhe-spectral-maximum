import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents292_001159
import TreeQuotientRecordBundleLeaves277_013159
import TreeQuotientRecordBundleParents292_002159
import TreeQuotientClosure99_00162
import TreeQuotientClosure104_00162
import TreeQuotientClosure93_00362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4298Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4298).excluded eta := by
 refine @PackedLocal4298.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4298.data58.gs.flatMap treeGroupRefIdsKernel58=[4299, 4300, 4301, 4302] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal4299.codeClosed62 eta
 · exact @PackedLocal4300.codeClosed62 eta
 · exact @PackedLocal4301.codeClosed62 eta
 · exact @PackedLocal4302.codeClosed62 eta
#print axioms packedChain4298Closed62

theorem packedChain6391Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6391).excluded eta := by
 refine @PackedLocal6391.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6391.data58.gs.flatMap treeGroupRefIdsKernel58=[6392, 6398, 6413] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain6392Closed62 eta Hterm
 · exact @packedChain6398Closed62 eta Hterm
 · exact @packedChain6413Closed62 eta Hterm
#print axioms packedChain6391Closed62
end RHE.CP49
