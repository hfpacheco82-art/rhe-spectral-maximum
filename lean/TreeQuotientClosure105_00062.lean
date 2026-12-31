import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents292_000159
import TreeQuotientClosure66_00262
import TreeQuotientClosure104_00162
import TreeQuotientClosure104_00062
import TreeQuotientClosure92_00262
import TreeQuotientRecordBundleLeaves277_011159
import TreeQuotientRecordBundleLeaves277_012159
import TreeQuotientCodeRep45062
import TreeQuotientRecordBundleLeaves277_001159
import TreeQuotientClosure95_00062
import TreeQuotientRecordBundleParents292_001159
import TreeQuotientCodeRep45762
import TreeQuotientRecordBundleLeaves277_003159
import TreeQuotientClosure94_00262
import TreeQuotientClosure92_00162
import TreeQuotientClosure100_00162
import TreeQuotientRecordBundleLeaves267_003159
import TreeQuotientClosure92_00362
import TreeQuotientRecordBundleLeaves277_013159
import TreeQuotientClosure93_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2573Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2573).excluded eta := by
 refine @PackedLocal2573.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2573.data58.gs.flatMap treeGroupRefIdsKernel58=[2574, 2581] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2574Closed62 eta Hterm
 · exact @packedChain2581Closed62 eta Hterm
#print axioms packedChain2573Closed62

theorem packedChain3988Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3988).excluded eta := by
 refine @PackedLocal3988.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3988.data58.gs.flatMap treeGroupRefIdsKernel58=[3989, 3993] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3989Closed62 eta Hterm
 · exact @packedChain3993Closed62 eta Hterm
#print axioms packedChain3988Closed62

theorem packedChain4127Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4127).excluded eta := by
 refine @PackedLocal4127.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4127.data58.gs.flatMap treeGroupRefIdsKernel58=[4128, 4129] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4128.codeClosed62 eta
 · exact @PackedLocal4129.codeClosed62 eta
#print axioms packedChain4127Closed62

theorem packedChain4180Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4180).excluded eta := by
 refine @PackedLocal4180.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4180.data58.gs.flatMap treeGroupRefIdsKernel58=[4181, 4182] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4181.codeClosed62 eta
 · exact @PackedLocal4182.codeClosed62 eta
#print axioms packedChain4180Closed62

theorem packedChain2525Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2525).excluded eta := by
 refine @PackedLocal2525.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2525.data58.gs.flatMap treeGroupRefIdsKernel58=[2526, 2527, 2528, 2541] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2526.codeClosed62 eta
 · exact @PackedLocal2527.codeClosed62 eta
 · exact @packedChain2528Closed62 eta Hterm
 · exact @packedChain2541Closed62 eta Hterm
#print axioms packedChain2525Closed62

theorem packedChain2614Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2614).excluded eta := by
 refine @PackedLocal2614.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2614.data58.gs.flatMap treeGroupRefIdsKernel58=[2615, 2616, 2617, 2630] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal2615.codeClosed62 eta
 · exact @PackedLocal2616.codeClosed62 eta
 · exact @packedChain2617Closed62 eta Hterm
 · exact @packedChain2630Closed62 eta Hterm
#print axioms packedChain2614Closed62

theorem packedChain4073Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4073).excluded eta := by
 refine @PackedLocal4073.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4073.data58.gs.flatMap treeGroupRefIdsKernel58=[4074, 4076, 4080, 4081, 4083, 4087] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain4074Closed62 eta Hterm
 · exact @packedChain4076Closed62 eta Hterm
 · exact @PackedLocal4080.codeClosed62 eta
 · exact @packedChain4081Closed62 eta Hterm
 · exact @packedChain4083Closed62 eta Hterm
 · exact @packedChain4087Closed62 eta Hterm
#print axioms packedChain4073Closed62

theorem packedChain4275Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4275).excluded eta := by
 refine @PackedLocal4275.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4275.data58.gs.flatMap treeGroupRefIdsKernel58=[4276, 4277, 4279] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal4276.codeClosed62 eta
 · exact @packedChain4277Closed62 eta Hterm
 · exact @PackedLocal4279.codeClosed62 eta
#print axioms packedChain4275Closed62
end RHE.CP49
