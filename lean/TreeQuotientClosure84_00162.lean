import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleRetry235_003159
import TreeQuotientRecordBundleLeaves209_008159
import TreeQuotientRecordBundleLeaves229_012159
import TreeQuotientRecordBundleLeaves229_013159
import TreeQuotientClosure80_00162
import TreeQuotientRecordBundleLeaves209_010159
import TreeQuotientRecordBundleLeaves229_014159
import TreeQuotientRecordBundleLeaves209_011159
import TreeQuotientRecordBundleRetry235_004159
import TreeQuotientRecordBundleLeaves229_015159
import TreeQuotientRecordBundleLeaves229_016159
import TreeQuotientRecordBundleLeaves209_012159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2960Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2960).excluded eta := by
 refine @PackedLocal2960.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2960.data58.gs.flatMap treeGroupRefIdsKernel58=[2961, 2962, 2963, 2964, 2965, 2966, 2967, 3082, 3083, 3084, 3085, 3086, 3087] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2961.codeClosed62 eta
 · exact @PackedLocal2962.codeClosed62 eta
 · exact @PackedLocal2963.codeClosed62 eta
 · exact @PackedLocal2964.codeClosed62 eta
 · exact @PackedLocal2965.codeClosed62 eta
 · exact @PackedLocal2966.codeClosed62 eta
 · exact @packedChain2967Closed62 eta Hterm
 · exact @PackedLocal3082.codeClosed62 eta
 · exact @PackedLocal3083.codeClosed62 eta
 · exact @PackedLocal3084.codeClosed62 eta
 · exact @PackedLocal3085.codeClosed62 eta
 · exact @PackedLocal3086.codeClosed62 eta
 · exact @PackedLocal3087.codeClosed62 eta
#print axioms packedChain2960Closed62

theorem packedChain3088Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3088).excluded eta := by
 refine @PackedLocal3088.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3088.data58.gs.flatMap treeGroupRefIdsKernel58=[3089, 3090, 3091, 3092, 3093, 3094, 3095, 3096, 3097] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3089.codeClosed62 eta
 · exact @PackedLocal3090.codeClosed62 eta
 · exact @PackedLocal3091.codeClosed62 eta
 · exact @PackedLocal3092.codeClosed62 eta
 · exact @PackedLocal3093.codeClosed62 eta
 · exact @PackedLocal3094.codeClosed62 eta
 · exact @PackedLocal3095.codeClosed62 eta
 · exact @PackedLocal3096.codeClosed62 eta
 · exact @PackedLocal3097.codeClosed62 eta
#print axioms packedChain3088Closed62
end RHE.CP49
