import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents222_000159
import TreeQuotientRecordBundleLeaves219_006159
import TreeQuotientRecordBundleLeaves219_000159
import TreeQuotientRecordBundleLeaves219_001159
import TreeQuotientRecordBundleLeaves154_005159
import TreeQuotientRecordBundleLeaves219_002159
import TreeQuotientClosure73_00162
import TreeQuotientRecordBundleLeaves219_005159
import TreeQuotientRecordBundleLeaves219_007159
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientClosure71_00262
import TreeQuotientClosure72_00262
import TreeQuotientClosure74_00162
import TreeQuotientClosure78_00162
import TreeQuotientClosure73_00062
import TreeQuotientRecordBundleParents222_001159
import TreeQuotientClosure64_00062
import TreeQuotientClosure64_00162
import TreeQuotientClosure78_00062
import TreeQuotientClosure63_00062
import TreeQuotientRecordBundleLeaves209_025159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3355Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3355).excluded eta := by
 refine @PackedLocal3355.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3355.data58.gs.flatMap treeGroupRefIdsKernel58=[3356, 3357] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3356.codeClosed62 eta
 · exact @PackedLocal3357.codeClosed62 eta
#print axioms packedChain3355Closed62

theorem packedChain3290Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3290).excluded eta := by
 refine @PackedLocal3290.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3290.data58.gs.flatMap treeGroupRefIdsKernel58=[3291, 3292, 3293] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3291.codeClosed62 eta
 · exact @PackedLocal3292.codeClosed62 eta
 · exact @PackedLocal3293.codeClosed62 eta
#print axioms packedChain3290Closed62

theorem packedChain3312Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3312).excluded eta := by
 refine @PackedLocal3312.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3312.data58.gs.flatMap treeGroupRefIdsKernel58=[3313, 3314, 3315, 3316, 3321] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3313.codeClosed62 eta
 · exact @PackedLocal3314.codeClosed62 eta
 · exact @PackedLocal3315.codeClosed62 eta
 · exact @packedChain3316Closed62 eta Hterm
 · exact @PackedLocal3321.codeClosed62 eta
#print axioms packedChain3312Closed62

theorem packedChain3348Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3348).excluded eta := by
 refine @PackedLocal3348.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3348.data58.gs.flatMap treeGroupRefIdsKernel58=[3349, 3350, 3351, 3352, 3353, 3354] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3349.codeClosed62 eta
 · exact @PackedLocal3350.codeClosed62 eta
 · exact @PackedLocal3351.codeClosed62 eta
 · exact @PackedLocal3352.codeClosed62 eta
 · exact @PackedLocal3353.codeClosed62 eta
 · exact @PackedLocal3354.codeClosed62 eta
#print axioms packedChain3348Closed62

theorem packedChain3421Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3421).excluded eta := by
 refine @PackedLocal3421.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3421.data58.gs.flatMap treeGroupRefIdsKernel58=[3422, 3423, 3424, 3425] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3422.codeClosed62 eta
 · exact @PackedLocal3423.codeClosed62 eta
 · exact @PackedLocal3424.codeClosed62 eta
 · exact @PackedLocal3425.codeClosed62 eta
#print axioms packedChain3421Closed62

theorem packedChain2968Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2968).excluded eta := by
 refine @PackedLocal2968.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2968.data58.gs.flatMap treeGroupRefIdsKernel58=[2969, 2980, 2993, 3015, 3054, 3066] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2969Closed62 eta Hterm
 · exact @packedChain2980Closed62 eta Hterm
 · exact @packedChain2993Closed62 eta Hterm
 · exact @packedChain3015Closed62 eta Hterm
 · exact @packedChain3054Closed62 eta Hterm
 · exact @packedChain3066Closed62 eta Hterm
#print axioms packedChain2968Closed62

theorem packedChain3232Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3232).excluded eta := by
 refine @PackedLocal3232.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3232.data58.gs.flatMap treeGroupRefIdsKernel58=[3233, 3236, 3239, 3245, 3250, 3253, 3256] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3233Closed62 eta Hterm
 · exact @packedChain3236Closed62 eta Hterm
 · exact @packedChain3239Closed62 eta Hterm
 · exact @packedChain3245Closed62 eta Hterm
 · exact @packedChain3250Closed62 eta Hterm
 · exact @packedChain3253Closed62 eta Hterm
 · exact @packedChain3256Closed62 eta Hterm
#print axioms packedChain3232Closed62

theorem packedChain3286Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3286).excluded eta := by
 refine @PackedLocal3286.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3286.data58.gs.flatMap treeGroupRefIdsKernel58=[3287, 3288, 3289] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3287.codeClosed62 eta
 · exact @PackedLocal3288.codeClosed62 eta
 · exact @PackedLocal3289.codeClosed62 eta
#print axioms packedChain3286Closed62
end RHE.CP49
