import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents212_000159
import TreeQuotientRecordBundleLeaves209_001159
import TreeQuotientClosure75_00162
import TreeQuotientRecordBundleLeaves191_016159
import TreeQuotientRecordBundleLeaves191_027159
import TreeQuotientRecordBundleLeaves209_000159
import TreeQuotientRecordBundleLeaves148_001159
import TreeQuotientRecordBundleLeaves209_002159
import TreeQuotientRecordBundleLeaves209_004159
import TreeQuotientRecordBundleParents212_001159
import TreeQuotientClosure61_00162
import TreeQuotientClosure61_00262
import TreeQuotientCodeRep30462
import TreeQuotientClosure62_00062
import TreeQuotientCodeRep59462
import TreeQuotientClosure75_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2902Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2902).excluded eta := by
 refine @PackedLocal2902.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2902.data58.gs.flatMap treeGroupRefIdsKernel58=[2903, 2904, 2905] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2903.codeClosed62 eta
 · exact @PackedLocal2904.codeClosed62 eta
 · exact @PackedLocal2905.codeClosed62 eta
#print axioms packedChain2902Closed62

theorem packedChain2743Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2743).excluded eta := by
 refine @PackedLocal2743.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2743.data58.gs.flatMap treeGroupRefIdsKernel58=[2744, 2754, 2774] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain2744Closed62 eta Hterm
 · exact @packedChain2754Closed62 eta Hterm
 · exact @PackedLocal2774.codeClosed62 eta
#print axioms packedChain2743Closed62

theorem packedChain2775Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2775).excluded eta := by
 refine @PackedLocal2775.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2775.data58.gs.flatMap treeGroupRefIdsKernel58=[2776] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain2776Closed62 eta Hterm
#print axioms packedChain2775Closed62

theorem packedChain2894Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2894).excluded eta := by
 refine @PackedLocal2894.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2894.data58.gs.flatMap treeGroupRefIdsKernel58=[2895, 2896, 2897, 2898, 2899] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2895.codeClosed62 eta
 · exact @PackedLocal2896.codeClosed62 eta
 · exact @PackedLocal2897.codeClosed62 eta
 · exact @PackedLocal2898.codeClosed62 eta
 · exact @PackedLocal2899.codeClosed62 eta
#print axioms packedChain2894Closed62

theorem packedChain2906Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2906).excluded eta := by
 refine @PackedLocal2906.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2906.data58.gs.flatMap treeGroupRefIdsKernel58=[2907, 2908, 2909, 2910, 2911, 2912, 2913] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2907.codeClosed62 eta
 · exact @PackedLocal2908.codeClosed62 eta
 · exact @PackedLocal2909.codeClosed62 eta
 · exact @PackedLocal2910.codeClosed62 eta
 · exact @PackedLocal2911.codeClosed62 eta
 · exact @PackedLocal2912.codeClosed62 eta
 · exact @PackedLocal2913.codeClosed62 eta
#print axioms packedChain2906Closed62

theorem packedChain2923Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2923).excluded eta := by
 refine @PackedLocal2923.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2923.data58.gs.flatMap treeGroupRefIdsKernel58=[2924, 2925, 2926] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2924.codeClosed62 eta
 · exact @PackedLocal2925.codeClosed62 eta
 · exact @PackedLocal2926.codeClosed62 eta
#print axioms packedChain2923Closed62

theorem packedChain3365Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3365).excluded eta := by
 refine @PackedLocal3365.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3365.data58.gs.flatMap treeGroupRefIdsKernel58=[3366, 3371, 3417] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3366Closed62 eta Hterm
 · exact @packedChain3371Closed62 eta Hterm
 · exact @packedChain3417Closed62 eta Hterm
#print axioms packedChain3365Closed62

theorem packedChain2801Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2801).excluded eta := by
 refine @PackedLocal2801.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2801.data58.gs.flatMap treeGroupRefIdsKernel58=[2802, 2803, 2806, 2807, 2811, 2812] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2802.codeClosed62 eta
 · exact @packedChain2803Closed62 eta Hterm
 · exact @PackedLocal2806.codeClosed62 eta
 · exact @packedChain2807Closed62 eta Hterm
 · exact @PackedLocal2811.codeClosed62 eta
 · exact @PackedLocal2812.codeClosed62 eta
#print axioms packedChain2801Closed62
end RHE.CP49
