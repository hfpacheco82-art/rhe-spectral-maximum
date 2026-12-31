import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep87962
import TreePackedSparseGlobal00259
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain406Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 406).excluded eta := by
 refine @PackedLocal406.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal406.data58.gs.flatMap treeGroupRefIdsKernel58=[407] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal407.closed58 eta Hterm
#print axioms packedChain406Closed62
end RHE.CP49
