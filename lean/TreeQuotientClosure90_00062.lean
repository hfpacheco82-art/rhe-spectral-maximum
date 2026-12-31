import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents252_000159
import TreeQuotientClosure71_00262
import TreeQuotientClosure63_00062
import TreeQuotientClosure76_00162
import TreeQuotientClosure74_00162
import TreeQuotientClosure89_00062
import TreeQuotientRecordBundleLeaves219_024159
import TreeQuotientClosure85_00062
import TreeGaugeTransferBatch03460
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2638Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2638).excluded eta := by
 refine @PackedLocal2638.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2638.data58.gs.flatMap treeGroupRefIdsKernel58=[2639, 2643, 2652, 2720, 2735, 3711, 3712] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2639Closed62 eta Hterm
 · exact @packedChain2643Closed62 eta Hterm
 · exact @packedChain2652Closed62 eta Hterm
 · exact @packedChain2720Closed62 eta Hterm
 · exact @packedChain2735Closed62 eta Hterm
 · exact @PackedLocal3711.codeClosed62 eta
 · exact @packedChain3712Closed62 eta Hterm
#print axioms packedChain2638Closed62

theorem packedChain4805Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4805).excluded eta :=
 @PackedLocal4805.gaugeTransfer60 eta (@packedChain2638Closed62 eta Hterm)
#print axioms packedChain4805Closed62
end RHE.CP49
