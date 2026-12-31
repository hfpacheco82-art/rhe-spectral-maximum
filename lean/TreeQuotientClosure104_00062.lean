import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents289_000159
import TreeQuotientRecordBundleLeaves277_007159
import TreeQuotientRecordBundleLeaves277_008159
import TreeQuotientRecordBundleLeaves277_010159
import TreeQuotientRecordBundleParents289_001159
import TreeQuotientClosure66_00262
import TreeQuotientClosure103_00062
import TreeQuotientClosure103_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3989Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3989).excluded eta := by
 refine @PackedLocal3989.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3989.data58.gs.flatMap treeGroupRefIdsKernel58=[3990, 3991, 3992] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3990.codeClosed62 eta
 · exact @PackedLocal3991.codeClosed62 eta
 · exact @PackedLocal3992.codeClosed62 eta
#print axioms packedChain3989Closed62

theorem packedChain4024Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4024).excluded eta := by
 refine @PackedLocal4024.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4024.data58.gs.flatMap treeGroupRefIdsKernel58=[4025, 4026] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4025.codeClosed62 eta
 · exact @PackedLocal4026.codeClosed62 eta
#print axioms packedChain4024Closed62

theorem packedChain4031Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4031).excluded eta := by
 refine @PackedLocal4031.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4031.data58.gs.flatMap treeGroupRefIdsKernel58=[4032, 4033] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4032.codeClosed62 eta
 · exact @PackedLocal4033.codeClosed62 eta
#print axioms packedChain4031Closed62

theorem packedChain4036Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4036).excluded eta := by
 refine @PackedLocal4036.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4036.data58.gs.flatMap treeGroupRefIdsKernel58=[4037, 4038] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4037.codeClosed62 eta
 · exact @PackedLocal4038.codeClosed62 eta
#print axioms packedChain4036Closed62

theorem packedChain4043Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4043).excluded eta := by
 refine @PackedLocal4043.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4043.data58.gs.flatMap treeGroupRefIdsKernel58=[4044, 4045] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4044.codeClosed62 eta
 · exact @PackedLocal4045.codeClosed62 eta
#print axioms packedChain4043Closed62

theorem packedChain4101Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4101).excluded eta := by
 refine @PackedLocal4101.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4101.data58.gs.flatMap treeGroupRefIdsKernel58=[4102, 4103] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal4102.codeClosed62 eta
 · exact @PackedLocal4103.codeClosed62 eta
#print axioms packedChain4101Closed62

theorem packedChain2528Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2528).excluded eta := by
 refine @PackedLocal2528.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2528.data58.gs.flatMap treeGroupRefIdsKernel58=[2529, 2535] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2529Closed62 eta Hterm
 · exact @packedChain2535Closed62 eta Hterm
#print axioms packedChain2528Closed62

theorem packedChain2617Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2617).excluded eta := by
 refine @PackedLocal2617.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2617.data58.gs.flatMap treeGroupRefIdsKernel58=[2618, 2624] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2618Closed62 eta Hterm
 · exact @packedChain2624Closed62 eta Hterm
#print axioms packedChain2617Closed62
end RHE.CP49
