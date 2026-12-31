import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents241_000159
import TreeQuotientRecordBundleLeaves229_023159
import TreeQuotientRecordBundleLeaves229_024159
import TreeQuotientRecordBundleLeaves229_025159
import TreeQuotientRecordBundleLeaves229_027159
import TreeQuotientRecordBundleLeaves219_007159
import TreeQuotientRecordBundleLeaves229_028159
import TreeQuotientRecordBundleLeaves229_029159
import TreeQuotientRecordBundleLeaves219_003159
import TreeQuotientRecordBundleLeaves229_026159
import TreeQuotientClosure74_00162
import TreeQuotientRecordBundleLeaves219_004159
import TreeQuotientClosure76_00062
import TreeQuotientClosure76_00162
import TreeQuotientClosure84_00062
import TreeQuotientClosure77_00062
import TreeQuotientClosure84_00162
import TreeQuotientRecordBundleLeaves209_012159
import TreeQuotientRecordBundleLeaves154_000159
import TreeQuotientRecordBundleParents241_001159
import TreeQuotientCodeRep60662
import TreeQuotientClosure63_00162
import TreeQuotientClosure78_00062
import TreeQuotientRecordBundleLeaves154_002159
import TreeQuotientClosure64_00062
import TreeQuotientClosure61_00062
import TreeQuotientClosure70_00062
import TreeQuotientClosure72_00162
import TreeQuotientClosure61_00362
import TreeQuotientClosure72_00062
import TreeQuotientClosure74_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3322Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3322).excluded eta := by
 refine @PackedLocal3322.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3322.data58.gs.flatMap treeGroupRefIdsKernel58=[3323, 3324, 3325, 3326] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3323.codeClosed62 eta
 · exact @PackedLocal3324.codeClosed62 eta
 · exact @PackedLocal3325.codeClosed62 eta
 · exact @PackedLocal3326.codeClosed62 eta
#print axioms packedChain3322Closed62

theorem packedChain3358Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3358).excluded eta := by
 refine @PackedLocal3358.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3358.data58.gs.flatMap treeGroupRefIdsKernel58=[3359, 3360, 3361, 3362, 3363] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3359.codeClosed62 eta
 · exact @PackedLocal3360.codeClosed62 eta
 · exact @PackedLocal3361.codeClosed62 eta
 · exact @PackedLocal3362.codeClosed62 eta
 · exact @PackedLocal3363.codeClosed62 eta
#print axioms packedChain3358Closed62

theorem packedChain3327Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3327).excluded eta := by
 refine @PackedLocal3327.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3327.data58.gs.flatMap treeGroupRefIdsKernel58=[3328, 3329, 3330, 3331, 3332, 3333, 3334, 3337, 3338, 3339, 3340] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3328.codeClosed62 eta
 · exact @PackedLocal3329.codeClosed62 eta
 · exact @PackedLocal3330.codeClosed62 eta
 · exact @PackedLocal3331.codeClosed62 eta
 · exact @PackedLocal3332.codeClosed62 eta
 · exact @PackedLocal3333.codeClosed62 eta
 · exact @packedChain3334Closed62 eta Hterm
 · exact @PackedLocal3337.codeClosed62 eta
 · exact @PackedLocal3338.codeClosed62 eta
 · exact @PackedLocal3339.codeClosed62 eta
 · exact @PackedLocal3340.codeClosed62 eta
#print axioms packedChain3327Closed62

theorem packedChain2901Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2901).excluded eta := by
 refine @PackedLocal2901.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2901.data58.gs.flatMap treeGroupRefIdsKernel58=[2902, 2906, 2914, 2923, 2927, 2935, 2941, 2960, 3088, 3098, 3099, 3103, 3110, 3140] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2902Closed62 eta Hterm
 · exact @packedChain2906Closed62 eta Hterm
 · exact @packedChain2914Closed62 eta Hterm
 · exact @packedChain2923Closed62 eta Hterm
 · exact @packedChain2927Closed62 eta Hterm
 · exact @packedChain2935Closed62 eta Hterm
 · exact @packedChain2941Closed62 eta Hterm
 · exact @packedChain2960Closed62 eta Hterm
 · exact @packedChain3088Closed62 eta Hterm
 · exact @PackedLocal3098.codeClosed62 eta
 · exact @packedChain3099Closed62 eta Hterm
 · exact @packedChain3103Closed62 eta Hterm
 · exact @packedChain3110Closed62 eta Hterm
 · exact @PackedLocal3140.codeClosed62 eta
#print axioms packedChain2901Closed62

theorem packedChain3159Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3159).excluded eta := by
 refine @PackedLocal3159.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3159.data58.gs.flatMap treeGroupRefIdsKernel58=[3160, 3161, 3165, 3170, 3172, 3178, 3179, 3186, 3216, 3217, 3221, 3225] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3160.codeClosed62 eta
 · exact @packedChain3161Closed62 eta Hterm
 · exact @packedChain3165Closed62 eta Hterm
 · exact @packedChain3170Closed62 eta Hterm
 · exact @packedChain3172Closed62 eta Hterm
 · exact @PackedLocal3178.codeClosed62 eta
 · exact @packedChain3179Closed62 eta Hterm
 · exact @packedChain3186Closed62 eta Hterm
 · exact @PackedLocal3216.codeClosed62 eta
 · exact @packedChain3217Closed62 eta Hterm
 · exact @packedChain3221Closed62 eta Hterm
 · exact @packedChain3225Closed62 eta Hterm
#print axioms packedChain3159Closed62

theorem packedChain3712Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3712).excluded eta := by
 refine @PackedLocal3712.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3712.data58.gs.flatMap treeGroupRefIdsKernel58=[3713, 3715, 3722, 3724, 3726, 3782, 3830, 3840] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3713Closed62 eta Hterm
 · exact @packedChain3715Closed62 eta Hterm
 · exact @packedChain3722Closed62 eta Hterm
 · exact @packedChain3724Closed62 eta Hterm
 · exact @packedChain3726Closed62 eta Hterm
 · exact @packedChain3782Closed62 eta Hterm
 · exact @packedChain3830Closed62 eta Hterm
 · exact @packedChain3840Closed62 eta Hterm
#print axioms packedChain3712Closed62
end RHE.CP49
