import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep44762
import TreeQuotientCodeRep38562
import TreeQuotientCodeRep39862
import TreeGaugeTransferBatch03560
import TreeQuotientCodeRep45262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain935Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 935).excluded eta := by
 refine @PackedLocal935.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal935.data58.gs.flatMap treeGroupRefIdsKernel58=[936] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal936.codeClosed62 eta
#print axioms packedChain935Closed62

theorem packedChain2397Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2397).excluded eta := by
 refine @PackedLocal2397.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2397.data58.gs.flatMap treeGroupRefIdsKernel58=[2398] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2398.codeClosed62 eta
#print axioms packedChain2397Closed62

theorem packedChain6141Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6141).excluded eta :=
 @PackedLocal6141.gaugeTransfer60 eta (@PackedLocal2555.codeClosed62 eta)
#print axioms packedChain6141Closed62
end RHE.CP49
