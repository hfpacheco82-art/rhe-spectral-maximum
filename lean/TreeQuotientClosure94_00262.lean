import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents260_000159
import TreeQuotientClosure93_00162
import TreeQuotientClosure93_00062
import TreeGaugeTransferBatch03760
import TreeQuotientRecordBundleLeaves245_015159
import TreeGaugeTransferBatch03960
import TreeQuotientRecordBundleLeaves245_016159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2511Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2511).excluded eta := by
 refine @PackedLocal2511.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2511.data58.gs.flatMap treeGroupRefIdsKernel58=[2512] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2512Closed62 eta Hterm
#print axioms packedChain2511Closed62

theorem packedChain2630Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2630).excluded eta := by
 refine @PackedLocal2630.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2630.data58.gs.flatMap treeGroupRefIdsKernel58=[2631] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2631Closed62 eta Hterm
#print axioms packedChain2630Closed62

theorem packedChain4351Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4351).excluded eta := by
 refine @PackedLocal4351.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4351.data58.gs.flatMap treeGroupRefIdsKernel58=[4352] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4352Closed62 eta Hterm
#print axioms packedChain4351Closed62

theorem packedChain6400Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6400).excluded eta :=
 @PackedLocal6400.gaugeTransfer60 eta (@PackedLocal3853.codeClosed62 eta)
#print axioms packedChain6400Closed62

theorem packedChain6412Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6412).excluded eta :=
 @PackedLocal6412.gaugeTransfer60 eta (@PackedLocal3861.codeClosed62 eta)
#print axioms packedChain6412Closed62

theorem packedChain6418Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6418).excluded eta :=
 @PackedLocal6418.gaugeTransfer60 eta (@packedChain2511Closed62 eta Hterm)
#print axioms packedChain6418Closed62
end RHE.CP49
