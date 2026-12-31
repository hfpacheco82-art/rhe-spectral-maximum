import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents193_001159
import TreeQuotientRecordBundleLeaves163_018159
import TreeQuotientRecordBundleLeaves163_019159
import TreeQuotientCodeRep181662
import TreeQuotientCodeRep59662
import TreeQuotientRecordBundleLeaves163_011159
import TreeQuotientRecordBundleParents193_002159
import TreeQuotientCodeRep59862
import TreeQuotientRecordBundleLeaves163_012159
import TreeQuotientCodeRep59962
import TreeQuotientRecordBundleLeaves163_013159
import TreeQuotientCodeRep60062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2684Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2684).excluded eta := by
 refine @PackedLocal2684.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2684.data58.gs.flatMap treeGroupRefIdsKernel58=[2685, 2686, 2687, 2688] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2685.codeClosed62 eta
 · exact @PackedLocal2686.codeClosed62 eta
 · exact @PackedLocal2687.codeClosed62 eta
 · exact @PackedLocal2688.codeClosed62 eta
#print axioms packedChain2684Closed62

theorem packedChain2973Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2973).excluded eta := by
 refine @PackedLocal2973.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2973.data58.gs.flatMap treeGroupRefIdsKernel58=[2974, 2975, 2976] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal2974.codeClosed62 eta
 · exact @PackedLocal2975.codeClosed62 eta
 · exact @PackedLocal2976.codeClosed62 eta
#print axioms packedChain2973Closed62

theorem packedChain2984Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2984).excluded eta := by
 refine @PackedLocal2984.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2984.data58.gs.flatMap treeGroupRefIdsKernel58=[2985] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2985.codeClosed62 eta
#print axioms packedChain2984Closed62

theorem packedChain2995Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2995).excluded eta := by
 refine @PackedLocal2995.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2995.data58.gs.flatMap treeGroupRefIdsKernel58=[2996] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2996.codeClosed62 eta
#print axioms packedChain2995Closed62

theorem packedChain3000Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3000).excluded eta := by
 refine @PackedLocal3000.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3000.data58.gs.flatMap treeGroupRefIdsKernel58=[3001, 3002, 3003] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3001.codeClosed62 eta
 · exact @PackedLocal3002.codeClosed62 eta
 · exact @PackedLocal3003.codeClosed62 eta
#print axioms packedChain3000Closed62

theorem packedChain3012Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3012).excluded eta := by
 refine @PackedLocal3012.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3012.data58.gs.flatMap treeGroupRefIdsKernel58=[3013, 3014] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3013.codeClosed62 eta
 · exact @PackedLocal3014.codeClosed62 eta
#print axioms packedChain3012Closed62

theorem packedChain3016Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3016).excluded eta := by
 refine @PackedLocal3016.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3016.data58.gs.flatMap treeGroupRefIdsKernel58=[3017, 3018, 3019] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3017.codeClosed62 eta
 · exact @PackedLocal3018.codeClosed62 eta
 · exact @PackedLocal3019.codeClosed62 eta
#print axioms packedChain3016Closed62

theorem packedChain3023Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3023).excluded eta := by
 refine @PackedLocal3023.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3023.data58.gs.flatMap treeGroupRefIdsKernel58=[3024, 3025, 3026] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3024.codeClosed62 eta
 · exact @PackedLocal3025.codeClosed62 eta
 · exact @PackedLocal3026.codeClosed62 eta
#print axioms packedChain3023Closed62
end RHE.CP49
