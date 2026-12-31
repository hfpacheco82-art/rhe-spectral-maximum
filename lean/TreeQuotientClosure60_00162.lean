import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep200262
import TreeQuotientClosure15_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3391Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3391).excluded eta := by
 refine @PackedLocal3391.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3391.data58.gs.flatMap treeGroupRefIdsKernel58=[3392] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3392Closed62 eta Hterm
#print axioms packedChain3391Closed62
end RHE.CP49
