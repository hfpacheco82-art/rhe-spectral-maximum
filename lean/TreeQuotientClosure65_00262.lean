import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents175_002159
import TreeQuotientCodeRep45262
import TreeQuotientCodeRep45362
import TreeGaugeTransferBatch03760
import TreeQuotientClosure65_00062
import TreeGaugeTransferBatch03960
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2551Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2551).excluded eta := by
 refine @PackedLocal2551.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2551.data58.gs.flatMap treeGroupRefIdsKernel58=[2552, 2553] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal2552.codeClosed62 eta
 · exact @PackedLocal2553.codeClosed62 eta
#print axioms packedChain2551Closed62

theorem packedChain2567Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2567).excluded eta := by
 refine @PackedLocal2567.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2567.data58.gs.flatMap treeGroupRefIdsKernel58=[2568] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2568.codeClosed62 eta
#print axioms packedChain2567Closed62

theorem packedChain6388Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6388).excluded eta :=
 @PackedLocal6388.gaugeTransfer60 eta (@packedChain4358Closed62 eta Hterm)
#print axioms packedChain6388Closed62

theorem packedChain6423Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6423).excluded eta :=
 @PackedLocal6423.gaugeTransfer60 eta (@packedChain4349Closed62 eta Hterm)
#print axioms packedChain6423Closed62
end RHE.CP49
