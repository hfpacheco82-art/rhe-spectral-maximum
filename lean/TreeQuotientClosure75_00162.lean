import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents208_001159
import TreeQuotientRecordBundleLeaves191_024159
import TreeQuotientRecordBundleLeaves191_025159
import TreeQuotientRecordBundleLeaves148_000159
import TreeQuotientRecordBundleLeaves191_026159
import TreeQuotientClosure62_00062
import TreeQuotientCodeRep59162
import TreeQuotientClosure74_00062
import TreeQuotientCodeRep30362
import TreeQuotientCodeRep59262
import TreeQuotientRecordBundleParents208_002159
import TreeQuotientClosure62_00262
import TreeQuotientClosure71_00062
import TreeQuotientCodeRep182662
import TreeQuotientRecordBundleLeaves191_021159
import TreeQuotientRecordBundleLeaves191_022159
import TreeQuotientCodeRep182762
import TreeQuotientClosure64_00062
import TreeQuotientCodeRep30662
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientCodeRep61162
import TreeQuotientCodeRep30862
import TreeQuotientRecordBundleParents208_003159
import TreeQuotientClosure71_00162
import TreeQuotientRecordBundleLeaves191_017159
import TreeQuotientCodeRep59362
import TreeQuotientCodeRep182262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2872Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2872).excluded eta := by
 refine @PackedLocal2872.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2872.data58.gs.flatMap treeGroupRefIdsKernel58=[2873, 2874, 2875] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2873.codeClosed62 eta
 · exact @PackedLocal2874.codeClosed62 eta
 · exact @PackedLocal2875.codeClosed62 eta
#print axioms packedChain2872Closed62

theorem packedChain2884Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2884).excluded eta := by
 refine @PackedLocal2884.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2884.data58.gs.flatMap treeGroupRefIdsKernel58=[2885, 2886, 2887, 2888, 2889] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2885.codeClosed62 eta
 · exact @PackedLocal2886.codeClosed62 eta
 · exact @PackedLocal2887.codeClosed62 eta
 · exact @PackedLocal2888.codeClosed62 eta
 · exact @PackedLocal2889.codeClosed62 eta
#print axioms packedChain2884Closed62

theorem packedChain2744Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2744).excluded eta := by
 refine @PackedLocal2744.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2744.data58.gs.flatMap treeGroupRefIdsKernel58=[2745, 2747, 2748, 2752, 2753] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2745Closed62 eta Hterm
 · exact @PackedLocal2747.codeClosed62 eta
 · exact @packedChain2748Closed62 eta Hterm
 · exact @PackedLocal2752.codeClosed62 eta
 · exact @PackedLocal2753.codeClosed62 eta
#print axioms packedChain2744Closed62

theorem packedChain2754Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2754).excluded eta := by
 refine @PackedLocal2754.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2754.data58.gs.flatMap treeGroupRefIdsKernel58=[2755, 2756, 2758, 2764, 2769, 2772] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2755.codeClosed62 eta
 · exact @packedChain2756Closed62 eta Hterm
 · exact @packedChain2758Closed62 eta Hterm
 · exact @packedChain2764Closed62 eta Hterm
 · exact @packedChain2769Closed62 eta Hterm
 · exact @packedChain2772Closed62 eta Hterm
#print axioms packedChain2754Closed62

theorem packedChain2840Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2840).excluded eta := by
 refine @PackedLocal2840.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2840.data58.gs.flatMap treeGroupRefIdsKernel58=[2841, 2842, 2843, 2844, 2845, 2846, 2847, 2848] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2841.codeClosed62 eta
 · exact @PackedLocal2842.codeClosed62 eta
 · exact @PackedLocal2843.codeClosed62 eta
 · exact @PackedLocal2844.codeClosed62 eta
 · exact @PackedLocal2845.codeClosed62 eta
 · exact @PackedLocal2846.codeClosed62 eta
 · exact @PackedLocal2847.codeClosed62 eta
 · exact @PackedLocal2848.codeClosed62 eta
#print axioms packedChain2840Closed62

theorem packedChain3371Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3371).excluded eta := by
 refine @PackedLocal3371.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3371.data58.gs.flatMap treeGroupRefIdsKernel58=[3372, 3375, 3376, 3377, 3401, 3414, 3415, 3416] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3372Closed62 eta Hterm
 · exact @PackedLocal3375.codeClosed62 eta
 · exact @PackedLocal3376.codeClosed62 eta
 · exact @packedChain3377Closed62 eta Hterm
 · exact @packedChain3401Closed62 eta Hterm
 · exact @PackedLocal3414.codeClosed62 eta
 · exact @PackedLocal3415.codeClosed62 eta
 · exact @PackedLocal3416.codeClosed62 eta
#print axioms packedChain3371Closed62

theorem packedChain2776Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2776).excluded eta := by
 refine @PackedLocal2776.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2776.data58.gs.flatMap treeGroupRefIdsKernel58=[2777, 2778, 2783, 2784, 2786, 2787, 2788, 2790] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2777.codeClosed62 eta
 · exact @packedChain2778Closed62 eta Hterm
 · exact @PackedLocal2783.codeClosed62 eta
 · exact @packedChain2784Closed62 eta Hterm
 · exact @PackedLocal2786.codeClosed62 eta
 · exact @PackedLocal2787.codeClosed62 eta
 · exact @packedChain2788Closed62 eta Hterm
 · exact @PackedLocal2790.codeClosed62 eta
#print axioms packedChain2776Closed62
end RHE.CP49
