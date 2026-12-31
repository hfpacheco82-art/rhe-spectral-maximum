import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents202_003159
import TreeQuotientClosure72_00262
import TreeQuotientRecordBundleParents202_004159
import TreeQuotientClosure72_00162
import TreeQuotientRecordBundleLeaves191_011159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3301Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3301).excluded eta := by
 refine @PackedLocal3301.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3301.data58.gs.flatMap treeGroupRefIdsKernel58=[3302] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3302Closed62 eta Hterm
#print axioms packedChain3301Closed62

theorem packedChain3304Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3304).excluded eta := by
 refine @PackedLocal3304.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3304.data58.gs.flatMap treeGroupRefIdsKernel58=[3305] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3305Closed62 eta Hterm
#print axioms packedChain3304Closed62

theorem packedChain3461Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3461).excluded eta := by
 refine @PackedLocal3461.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3461.data58.gs.flatMap treeGroupRefIdsKernel58=[3462] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3462.codeClosed62 eta
#print axioms packedChain3461Closed62
end RHE.CP49
