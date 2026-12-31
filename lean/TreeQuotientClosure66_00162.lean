import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_005159
import TreeQuotientCodeRep60462
import TreeQuotientRecordBundleLeaves154_000159
import TreeQuotientRecordBundleParents162_006159
import TreeQuotientCodeRep60762
import TreeQuotientRecordBundleLeaves154_001159
import TreeQuotientRecordBundleLeaves154_002159
import TreeQuotientCodeRep60862
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientRecordBundleParents162_007159
import TreeQuotientRecordBundleLeaves154_009159
import TreeQuotientRecordBundleParents175_003159
import TreeQuotientCodeRep45762
import TreeQuotientCodeRep31162
import TreeQuotientCodeRep31262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3126Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3126).excluded eta := by
 refine @PackedLocal3126.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3126.data58.gs.flatMap treeGroupRefIdsKernel58=[3127, 3128, 3129, 3130] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3127.codeClosed62 eta
 · exact @PackedLocal3128.codeClosed62 eta
 · exact @PackedLocal3129.codeClosed62 eta
 · exact @PackedLocal3130.codeClosed62 eta
#print axioms packedChain3126Closed62

theorem packedChain3197Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3197).excluded eta := by
 refine @PackedLocal3197.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3197.data58.gs.flatMap treeGroupRefIdsKernel58=[3198, 3199, 3200, 3201] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3198.codeClosed62 eta
 · exact @PackedLocal3199.codeClosed62 eta
 · exact @PackedLocal3200.codeClosed62 eta
 · exact @PackedLocal3201.codeClosed62 eta
#print axioms packedChain3197Closed62

theorem packedChain3202Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3202).excluded eta := by
 refine @PackedLocal3202.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3202.data58.gs.flatMap treeGroupRefIdsKernel58=[3203, 3204, 3205, 3206] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3203.codeClosed62 eta
 · exact @PackedLocal3204.codeClosed62 eta
 · exact @PackedLocal3205.codeClosed62 eta
 · exact @PackedLocal3206.codeClosed62 eta
#print axioms packedChain3202Closed62

theorem packedChain3397Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3397).excluded eta := by
 refine @PackedLocal3397.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3397.data58.gs.flatMap treeGroupRefIdsKernel58=[3398] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3398.codeClosed62 eta
#print axioms packedChain3397Closed62

theorem packedChain3582Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3582).excluded eta := by
 refine @PackedLocal3582.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3582.data58.gs.flatMap treeGroupRefIdsKernel58=[3583] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3583.codeClosed62 eta
#print axioms packedChain3582Closed62

theorem packedChain2607Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2607).excluded eta := by
 refine @PackedLocal2607.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2607.data58.gs.flatMap treeGroupRefIdsKernel58=[2608] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal2608.codeClosed62 eta
#print axioms packedChain2607Closed62

theorem packedChain3880Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3880).excluded eta := by
 refine @PackedLocal3880.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3880.data58.gs.flatMap treeGroupRefIdsKernel58=[3881] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3881.codeClosed62 eta
#print axioms packedChain3880Closed62

theorem packedChain3985Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3985).excluded eta := by
 refine @PackedLocal3985.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3985.data58.gs.flatMap treeGroupRefIdsKernel58=[3986] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3986.codeClosed62 eta
#print axioms packedChain3985Closed62
end RHE.CP49
