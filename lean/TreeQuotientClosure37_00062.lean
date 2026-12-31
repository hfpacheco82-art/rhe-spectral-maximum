import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep144462
import TreeQuotientClosure24_00362
import TreeQuotientClosure05_00062
import TreeQuotientClosure33_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain1712Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1712).excluded eta := by
 refine @PackedLocal1712.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal1712.data58.gs.flatMap treeGroupRefIdsKernel58=[1713, 1716, 1720, 1833, 1946] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain1713Closed62 eta Hterm
 · exact @packedChain1716Closed62 eta Hterm
 · exact @packedChain1720Closed62 eta Hterm
 · exact @packedChain1833Closed62 eta Hterm
 · exact @packedChain1946Closed62 eta Hterm
#print axioms packedChain1712Closed62
end RHE.CP49
