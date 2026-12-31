import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents215_000159
import TreeQuotientRecordBundleLeaves209_012159
import TreeQuotientRecordBundleLeaves209_013159
import TreeQuotientRecordBundleLeaves209_015159
import TreeQuotientRecordBundleLeaves148_001159
import TreeQuotientRecordBundleLeaves209_005159
import TreeQuotientRecordBundleLeaves209_006159
import TreeQuotientRecordBundleLeaves148_003159
import TreeQuotientRecordBundleLeaves209_014159
import TreeQuotientClosure61_00262
import TreeQuotientClosure76_00162
import TreeQuotientClosure61_00362
import TreeQuotientRecordBundleLeaves209_008159
import TreeQuotientRecordBundleLeaves209_009159
import TreeQuotientRecordBundleLeaves209_010159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3099Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3099).excluded eta := by
 refine @PackedLocal3099.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3099.data58.gs.flatMap treeGroupRefIdsKernel58=[3100, 3101, 3102] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3100.codeClosed62 eta
 · exact @PackedLocal3101.codeClosed62 eta
 · exact @PackedLocal3102.codeClosed62 eta
#print axioms packedChain3099Closed62

theorem packedChain3150Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3150).excluded eta := by
 refine @PackedLocal3150.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3150.data58.gs.flatMap treeGroupRefIdsKernel58=[3151, 3152, 3153] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3151.codeClosed62 eta
 · exact @PackedLocal3152.codeClosed62 eta
 · exact @PackedLocal3153.codeClosed62 eta
#print axioms packedChain3150Closed62

theorem packedChain2935Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2935).excluded eta := by
 refine @PackedLocal2935.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2935.data58.gs.flatMap treeGroupRefIdsKernel58=[2936, 2937, 2938, 2939, 2940] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2936.codeClosed62 eta
 · exact @PackedLocal2937.codeClosed62 eta
 · exact @PackedLocal2938.codeClosed62 eta
 · exact @PackedLocal2939.codeClosed62 eta
 · exact @PackedLocal2940.codeClosed62 eta
#print axioms packedChain2935Closed62

theorem packedChain3103Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3103).excluded eta := by
 refine @PackedLocal3103.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3103.data58.gs.flatMap treeGroupRefIdsKernel58=[3104, 3105, 3106, 3107, 3108, 3109] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3104.codeClosed62 eta
 · exact @PackedLocal3105.codeClosed62 eta
 · exact @PackedLocal3106.codeClosed62 eta
 · exact @PackedLocal3107.codeClosed62 eta
 · exact @PackedLocal3108.codeClosed62 eta
 · exact @PackedLocal3109.codeClosed62 eta
#print axioms packedChain3103Closed62

theorem packedChain3550Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3550).excluded eta := by
 refine @PackedLocal3550.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3550.data58.gs.flatMap treeGroupRefIdsKernel58=[3551, 3556, 3602] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3551Closed62 eta Hterm
 · exact @packedChain3556Closed62 eta Hterm
 · exact @packedChain3602Closed62 eta Hterm
#print axioms packedChain3550Closed62

theorem packedChain3038Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3038).excluded eta := by
 refine @PackedLocal3038.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3038.data58.gs.flatMap treeGroupRefIdsKernel58=[3039, 3040, 3041, 3042, 3043] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3039.codeClosed62 eta
 · exact @PackedLocal3040.codeClosed62 eta
 · exact @PackedLocal3041.codeClosed62 eta
 · exact @PackedLocal3042.codeClosed62 eta
 · exact @PackedLocal3043.codeClosed62 eta
#print axioms packedChain3038Closed62
end RHE.CP49
