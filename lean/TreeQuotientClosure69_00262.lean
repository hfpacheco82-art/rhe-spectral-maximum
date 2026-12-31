import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents189_002159
import TreeQuotientCodeRep31162
import TreeQuotientClosure68_00062
import TreeQuotientClosure68_00262
import TreeQuotientCodeRep180962
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3645Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3645).excluded eta := by
 refine @PackedLocal3645.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3645.data58.gs.flatMap treeGroupRefIdsKernel58=[3646, 3647, 3650, 3654, 3660, 3662] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3646.codeClosed62 eta
 · exact @packedChain3647Closed62 eta Hterm
 · exact @packedChain3650Closed62 eta Hterm
 · exact @packedChain3654Closed62 eta Hterm
 · exact @packedChain3660Closed62 eta Hterm
 · exact @PackedLocal3662.codeClosed62 eta
#print axioms packedChain3645Closed62
end RHE.CP49
