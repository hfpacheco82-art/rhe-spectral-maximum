import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents244_000159
import TreeQuotientRecordBundleLeaves229_029159
import TreeQuotientRecordBundleLeaves229_030159
import TreeGaugeTransferBatch00160
import TreeQuotientRecordBundleLeaves229_036159
import TreeQuotientRecordBundleLeaves229_037159
import TreeQuotientRecordBundleLeaves219_017159
import TreeQuotientRecordBundleLeaves229_038159
import TreeQuotientRecordBundleLeaves229_039159
import TreeQuotientClosure76_00062
import TreeQuotientClosure76_00162
import TreeQuotientClosure83_00062
import TreeQuotientClosure85_00062
import TreeQuotientClosure72_00362
import TreeQuotientClosure78_00162
import TreeQuotientRecordBundleParents244_001159
import TreeQuotientRecordBundleLeaves219_008159
import TreeQuotientRecordBundleLeaves229_031159
import TreeQuotientRecordBundleLeaves219_009159
import TreeQuotientRecordBundleLeaves229_032159
import TreeQuotientClosure74_00162
import TreeQuotientRecordBundleLeaves219_010159
import TreeQuotientRecordBundleLeaves229_033159
import TreeQuotientRecordBundleLeaves219_011159
import TreeQuotientRecordBundleLeaves229_034159
import TreeQuotientClosure73_00262
import TreeQuotientRecordBundleLeaves229_035159
import TreeQuotientRecordBundleLeaves219_012159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3429Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3429).excluded eta := by
 refine @PackedLocal3429.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3429.data58.gs.flatMap treeGroupRefIdsKernel58=[3430, 3431, 3432, 3433] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3430.codeClosed62 eta
 · exact @PackedLocal3431.codeClosed62 eta
 · exact @PackedLocal3432.gaugeClosed60 eta Hterm
 · exact @PackedLocal3433.codeClosed62 eta
#print axioms packedChain3429Closed62

theorem packedChain3481Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3481).excluded eta := by
 refine @PackedLocal3481.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3481.data58.gs.flatMap treeGroupRefIdsKernel58=[3482, 3483] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3482.codeClosed62 eta
 · exact @PackedLocal3483.codeClosed62 eta
#print axioms packedChain3481Closed62

theorem packedChain3521Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3521).excluded eta := by
 refine @PackedLocal3521.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3521.data58.gs.flatMap treeGroupRefIdsKernel58=[3522, 3523, 3524, 3525, 3526] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3522.codeClosed62 eta
 · exact @PackedLocal3523.codeClosed62 eta
 · exact @PackedLocal3524.codeClosed62 eta
 · exact @PackedLocal3525.codeClosed62 eta
 · exact @PackedLocal3526.codeClosed62 eta
#print axioms packedChain3521Closed62

theorem packedChain3533Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3533).excluded eta := by
 refine @PackedLocal3533.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3533.data58.gs.flatMap treeGroupRefIdsKernel58=[3534, 3535] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3534.codeClosed62 eta
 · exact @PackedLocal3535.codeClosed62 eta
#print axioms packedChain3533Closed62

theorem packedChain2800Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2800).excluded eta := by
 refine @PackedLocal2800.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2800.data58.gs.flatMap treeGroupRefIdsKernel58=[2801, 2813, 2861, 2901, 3141, 3144, 3159] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain2801Closed62 eta Hterm
 · exact @packedChain2813Closed62 eta Hterm
 · exact @packedChain2861Closed62 eta Hterm
 · exact @packedChain2901Closed62 eta Hterm
 · exact @packedChain3141Closed62 eta Hterm
 · exact @packedChain3144Closed62 eta Hterm
 · exact @packedChain3159Closed62 eta Hterm
#print axioms packedChain2800Closed62

theorem packedChain3434Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3434).excluded eta := by
 refine @PackedLocal3434.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3434.data58.gs.flatMap treeGroupRefIdsKernel58=[3435, 3436, 3437, 3438, 3439, 3440, 3441, 3444, 3445, 3446, 3447] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3435.codeClosed62 eta
 · exact @PackedLocal3436.codeClosed62 eta
 · exact @PackedLocal3437.codeClosed62 eta
 · exact @PackedLocal3438.codeClosed62 eta
 · exact @PackedLocal3439.codeClosed62 eta
 · exact @PackedLocal3440.codeClosed62 eta
 · exact @packedChain3441Closed62 eta Hterm
 · exact @PackedLocal3444.codeClosed62 eta
 · exact @PackedLocal3445.codeClosed62 eta
 · exact @PackedLocal3446.codeClosed62 eta
 · exact @PackedLocal3447.codeClosed62 eta
#print axioms packedChain3434Closed62

theorem packedChain3455Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3455).excluded eta := by
 refine @PackedLocal3455.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3455.data58.gs.flatMap treeGroupRefIdsKernel58=[3456, 3457, 3458, 3459, 3460, 3461, 3463, 3464] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3456.codeClosed62 eta
 · exact @PackedLocal3457.codeClosed62 eta
 · exact @PackedLocal3458.codeClosed62 eta
 · exact @PackedLocal3459.codeClosed62 eta
 · exact @PackedLocal3460.codeClosed62 eta
 · exact @packedChain3461Closed62 eta Hterm
 · exact @PackedLocal3463.codeClosed62 eta
 · exact @PackedLocal3464.codeClosed62 eta
#print axioms packedChain3455Closed62

theorem packedChain3465Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3465).excluded eta := by
 refine @PackedLocal3465.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3465.data58.gs.flatMap treeGroupRefIdsKernel58=[3466, 3467, 3468, 3469, 3470] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3466.codeClosed62 eta
 · exact @PackedLocal3467.codeClosed62 eta
 · exact @PackedLocal3468.codeClosed62 eta
 · exact @PackedLocal3469.codeClosed62 eta
 · exact @PackedLocal3470.codeClosed62 eta
#print axioms packedChain3465Closed62
end RHE.CP49
