import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents276_001159
import TreeQuotientRecordBundleLeaves267_016159
import TreeQuotientClosure95_00062
import TreeQuotientRecordBundleLeaves245_018159
import TreeGaugeTransferBatch03760
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2460Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2460).excluded eta := by
 refine @PackedLocal2460.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2460.data58.gs.flatMap treeGroupRefIdsKernel58=[2461, 2462, 2463] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2461.codeClosed62 eta
 · exact @PackedLocal2462.codeClosed62 eta
 · exact @PackedLocal2463.codeClosed62 eta
#print axioms packedChain2460Closed62

theorem packedChain2557Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2557).excluded eta := by
 refine @PackedLocal2557.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2557.data58.gs.flatMap treeGroupRefIdsKernel58=[2558] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2558Closed62 eta Hterm
#print axioms packedChain2557Closed62

theorem packedChain3918Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3918).excluded eta := by
 refine @PackedLocal3918.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3918.data58.gs.flatMap treeGroupRefIdsKernel58=[3919, 3920] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3919.codeClosed62 eta
 · exact @PackedLocal3920.codeClosed62 eta
#print axioms packedChain3918Closed62

theorem packedChain3934Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3934).excluded eta := by
 refine @PackedLocal3934.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3934.data58.gs.flatMap treeGroupRefIdsKernel58=[3935, 3936] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3935.codeClosed62 eta
 · exact @PackedLocal3936.codeClosed62 eta
#print axioms packedChain3934Closed62

theorem packedChain6392Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6392).excluded eta :=
 @PackedLocal6392.gaugeTransfer60 eta (@packedChain2557Closed62 eta Hterm)
#print axioms packedChain6392Closed62
end RHE.CP49
