import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents302_003159
import TreeQuotientClosure107_00262
import TreeQuotientClosure86_00162
import TreeQuotientRecordBundleLeaves245_002159
import TreeQuotientClosure67_00262
import TreeQuotientClosure11_00062
import TreeQuotientClosure107_00062
import TreeGaugeTransferBatch03160
import TreeQuotientClosure108_00062
import TreeGaugeTransferBatch03360
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4370Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4370).excluded eta := by
 refine @PackedLocal4370.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4370.data58.gs.flatMap treeGroupRefIdsKernel58=[4371, 4397, 4398] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4371Closed62 eta Hterm
 · exact @packedChain4397Closed62 eta Hterm
 · exact @PackedLocal4398.codeClosed62 eta
#print axioms packedChain4370Closed62

theorem packedChain6110Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6110).excluded eta := by
 refine @PackedLocal6110.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6110.data58.gs.flatMap treeGroupRefIdsKernel58=[6111, 6137, 6141] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain6111Closed62 eta Hterm
 · exact @packedChain6137Closed62 eta Hterm
 · exact @packedChain6141Closed62 eta Hterm
#print axioms packedChain6110Closed62

theorem packedChain2522Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2522).excluded eta := by
 refine @PackedLocal2522.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2522.data58.gs.flatMap treeGroupRefIdsKernel58=[2523] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2523Closed62 eta Hterm
#print axioms packedChain2522Closed62

theorem packedChain4154Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4154).excluded eta :=
 @PackedLocal4154.gaugeTransfer60 eta (@packedChain4140Closed62 eta Hterm)
#print axioms packedChain4154Closed62

theorem packedChain4217Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4217).excluded eta :=
 @PackedLocal4217.gaugeTransfer60 eta (@packedChain4203Closed62 eta Hterm)
#print axioms packedChain4217Closed62

theorem packedChain4487Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4487).excluded eta :=
 @PackedLocal4487.gaugeTransfer60 eta (@packedChain4334Closed62 eta Hterm)
#print axioms packedChain4487Closed62
end RHE.CP49
