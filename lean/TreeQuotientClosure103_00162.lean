import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleSplit286_001_1159
import TreeQuotientRecordBundleLeaves277_003159
import TreeQuotientRecordBundleLeaves277_004159
import TreeQuotientCodeRep58762
import TreeQuotientRecordBundleLeaves277_005159
import TreeQuotientClosure92_00462
import TreeGaugeTransferBatch03460
import TreeQuotientClosure103_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2624Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2624).excluded eta := by
 refine @PackedLocal2624.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2624.data58.gs.flatMap treeGroupRefIdsKernel58=[2625, 2626, 2627, 2628, 2629] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2625.codeClosed62 eta
 · exact @PackedLocal2626.codeClosed62 eta
 · exact @PackedLocal2627.codeClosed62 eta
 · exact @PackedLocal2628.codeClosed62 eta
 · exact @PackedLocal2629.codeClosed62 eta
#print axioms packedChain2624Closed62

theorem packedChain3906Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3906).excluded eta := by
 refine @PackedLocal3906.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3906.data58.gs.flatMap treeGroupRefIdsKernel58=[3907, 3908, 3910] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3907.codeClosed62 eta
 · exact @packedChain3908Closed62 eta Hterm
 · exact @PackedLocal3910.codeClosed62 eta
#print axioms packedChain3906Closed62

theorem packedChain6090Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6090).excluded eta :=
 @PackedLocal6090.gaugeTransfer60 eta (@packedChain3960Closed62 eta Hterm)
#print axioms packedChain6090Closed62
end RHE.CP49
