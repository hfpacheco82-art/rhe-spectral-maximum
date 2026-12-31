import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents205_002159
import TreeQuotientClosure73_00062
import TreeQuotientClosure71_00062
import TreeQuotientClosure62_00262
import TreeQuotientClosure61_00062
import TreeQuotientCodeRep59762
import TreeQuotientClosure70_00162
import TreeQuotientCodeRep59862
import TreeQuotientRecordBundleLeaves163_011159
import TreeQuotientRecordBundleLeaves148_002159
import TreeQuotientCodeRep59962
import TreeQuotientRecordBundleParents205_003159
import TreeQuotientClosure73_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2720Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2720).excluded eta := by
 refine @PackedLocal2720.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2720.data58.gs.flatMap treeGroupRefIdsKernel58=[2721, 2724, 2728, 2733] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain2721Closed62 eta Hterm
 · exact @packedChain2724Closed62 eta Hterm
 · exact @packedChain2728Closed62 eta Hterm
 · exact @packedChain2733Closed62 eta Hterm
#print axioms packedChain2720Closed62

theorem packedChain2993Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2993).excluded eta := by
 refine @PackedLocal2993.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2993.data58.gs.flatMap treeGroupRefIdsKernel58=[2994, 2995, 2997, 2998, 2999, 3000, 3004, 3010, 3011, 3012] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal2994.codeClosed62 eta
 · exact @packedChain2995Closed62 eta Hterm
 · exact @PackedLocal2997.codeClosed62 eta
 · exact @PackedLocal2998.codeClosed62 eta
 · exact @PackedLocal2999.codeClosed62 eta
 · exact @packedChain3000Closed62 eta Hterm
 · exact @packedChain3004Closed62 eta Hterm
 · exact @PackedLocal3010.codeClosed62 eta
 · exact @PackedLocal3011.codeClosed62 eta
 · exact @packedChain3012Closed62 eta Hterm
#print axioms packedChain2993Closed62

theorem packedChain3334Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3334).excluded eta := by
 refine @PackedLocal3334.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3334.data58.gs.flatMap treeGroupRefIdsKernel58=[3335] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3335Closed62 eta Hterm
#print axioms packedChain3334Closed62

theorem packedChain3441Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3441).excluded eta := by
 refine @PackedLocal3441.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3441.data58.gs.flatMap treeGroupRefIdsKernel58=[3442] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain3442Closed62 eta Hterm
#print axioms packedChain3441Closed62
end RHE.CP49
