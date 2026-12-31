import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents238_000159
import TreeQuotientRecordBundleLeaves229_017159
import TreeQuotientRecordBundleLeaves209_014159
import TreeQuotientClosure68_00262
import TreeQuotientRecordBundleLeaves229_018159
import TreeQuotientRecordBundleLeaves209_015159
import TreeQuotientRecordBundleLeaves229_019159
import TreeQuotientRecordBundleLeaves209_019159
import TreeQuotientRecordBundleLeaves229_020159
import TreeQuotientClosure70_00262
import TreeQuotientClosure83_00062
import TreeQuotientClosure70_00362
import TreeQuotientRecordBundleLeaves219_001159
import TreeQuotientRecordBundleLeaves229_021159
import TreeQuotientRecordBundleLeaves229_022159
import TreeQuotientClosure73_00262
import TreeQuotientRecordBundleLeaves219_002159
import TreeQuotientRecordBundleLeaves229_023159
import TreeQuotientClosure73_00162
import TreeQuotientClosure61_00362
import TreeQuotientRecordBundleRetry235_000159
import TreeQuotientRecordBundleLeaves209_005159
import TreeQuotientRecordBundleLeaves229_007159
import TreeQuotientRecordBundleLeaves229_008159
import TreeQuotientRecordBundleLeaves229_009159
import TreeQuotientRecordBundleRetry235_001159
import TreeQuotientClosure67_00262
import TreeQuotientClosure82_00062
import TreeQuotientClosure69_00262
import TreeQuotientRecordBundleRetry235_002159
import TreeQuotientRecordBundleLeaves209_006159
import TreeQuotientRecordBundleLeaves229_010159
import TreeQuotientRecordBundleLeaves209_007159
import TreeQuotientClosure71_00262
import TreeQuotientClosure72_00362
import TreeQuotientRecordBundleLeaves229_011159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3110Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3110).excluded eta := by
 refine @PackedLocal3110.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3110.data58.gs.flatMap treeGroupRefIdsKernel58=[3111, 3112, 3113, 3114, 3137, 3138, 3139] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3111.codeClosed62 eta
 · exact @PackedLocal3112.codeClosed62 eta
 · exact @PackedLocal3113.codeClosed62 eta
 · exact @packedChain3114Closed62 eta Hterm
 · exact @PackedLocal3137.codeClosed62 eta
 · exact @PackedLocal3138.codeClosed62 eta
 · exact @PackedLocal3139.codeClosed62 eta
#print axioms packedChain3110Closed62

theorem packedChain3186Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3186).excluded eta := by
 refine @PackedLocal3186.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3186.data58.gs.flatMap treeGroupRefIdsKernel58=[3187, 3188, 3189, 3190, 3213, 3214, 3215] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3187.codeClosed62 eta
 · exact @PackedLocal3188.codeClosed62 eta
 · exact @PackedLocal3189.codeClosed62 eta
 · exact @packedChain3190Closed62 eta Hterm
 · exact @PackedLocal3213.codeClosed62 eta
 · exact @PackedLocal3214.codeClosed62 eta
 · exact @PackedLocal3215.codeClosed62 eta
#print axioms packedChain3186Closed62

theorem packedChain3726Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3726).excluded eta := by
 refine @PackedLocal3726.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3726.data58.gs.flatMap treeGroupRefIdsKernel58=[3727, 3739, 3764] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3727Closed62 eta Hterm
 · exact @packedChain3739Closed62 eta Hterm
 · exact @packedChain3764Closed62 eta Hterm
#print axioms packedChain3726Closed62

theorem packedChain3294Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3294).excluded eta := by
 refine @PackedLocal3294.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3294.data58.gs.flatMap treeGroupRefIdsKernel58=[3295, 3296, 3297, 3298, 3299, 3300, 3301, 3304, 3309, 3310, 3311] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3295.codeClosed62 eta
 · exact @PackedLocal3296.codeClosed62 eta
 · exact @PackedLocal3297.codeClosed62 eta
 · exact @PackedLocal3298.codeClosed62 eta
 · exact @PackedLocal3299.codeClosed62 eta
 · exact @PackedLocal3300.codeClosed62 eta
 · exact @packedChain3301Closed62 eta Hterm
 · exact @packedChain3304Closed62 eta Hterm
 · exact @PackedLocal3309.codeClosed62 eta
 · exact @PackedLocal3310.codeClosed62 eta
 · exact @PackedLocal3311.codeClosed62 eta
#print axioms packedChain3294Closed62

theorem packedChain3782Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3782).excluded eta := by
 refine @PackedLocal3782.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3782.data58.gs.flatMap treeGroupRefIdsKernel58=[3783, 3789, 3807, 3815, 3822, 3828] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3783Closed62 eta Hterm
 · exact @packedChain3789Closed62 eta Hterm
 · exact @packedChain3807Closed62 eta Hterm
 · exact @packedChain3815Closed62 eta Hterm
 · exact @packedChain3822Closed62 eta Hterm
 · exact @packedChain3828Closed62 eta Hterm
#print axioms packedChain3782Closed62

theorem packedChain2927Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2927).excluded eta := by
 refine @PackedLocal2927.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2927.data58.gs.flatMap treeGroupRefIdsKernel58=[2928, 2929, 2930, 2931, 2932, 2933, 2934] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2928.codeClosed62 eta
 · exact @PackedLocal2929.codeClosed62 eta
 · exact @PackedLocal2930.codeClosed62 eta
 · exact @PackedLocal2931.codeClosed62 eta
 · exact @PackedLocal2932.codeClosed62 eta
 · exact @PackedLocal2933.codeClosed62 eta
 · exact @PackedLocal2934.codeClosed62 eta
#print axioms packedChain2927Closed62

theorem packedChain3607Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3607).excluded eta := by
 refine @PackedLocal3607.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3607.data58.gs.flatMap treeGroupRefIdsKernel58=[3608, 3620, 3645] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3608Closed62 eta Hterm
 · exact @packedChain3620Closed62 eta Hterm
 · exact @packedChain3645Closed62 eta Hterm
#print axioms packedChain3607Closed62

theorem packedChain2941Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2941).excluded eta := by
 refine @PackedLocal2941.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2941.data58.gs.flatMap treeGroupRefIdsKernel58=[2942, 2943, 2944, 2945, 2946, 2947, 2948, 2950, 2955, 2956, 2957, 2958, 2959] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2942.codeClosed62 eta
 · exact @PackedLocal2943.codeClosed62 eta
 · exact @PackedLocal2944.codeClosed62 eta
 · exact @PackedLocal2945.codeClosed62 eta
 · exact @PackedLocal2946.codeClosed62 eta
 · exact @PackedLocal2947.codeClosed62 eta
 · exact @packedChain2948Closed62 eta Hterm
 · exact @packedChain2950Closed62 eta Hterm
 · exact @PackedLocal2955.codeClosed62 eta
 · exact @PackedLocal2956.codeClosed62 eta
 · exact @PackedLocal2957.codeClosed62 eta
 · exact @PackedLocal2958.codeClosed62 eta
 · exact @PackedLocal2959.codeClosed62 eta
#print axioms packedChain2941Closed62
end RHE.CP49
