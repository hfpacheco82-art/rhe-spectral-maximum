import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents189_001159
import TreeQuotientRecordBundleLeaves163_009159
import TreeQuotientClosure68_00062
import TreeQuotientRecordBundleParents189_002159
import TreeQuotientClosure68_00162
import TreeQuotientRecordBundleLeaves163_004159
import TreeQuotientRecordBundleLeaves163_005159
import TreeQuotientCodeRep181162
import TreeQuotientRecordBundleLeaves163_006159
import TreeQuotientRecordBundleLeaves163_007159
import TreeQuotientCodeRep181262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3816Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3816).excluded eta := by
 refine @PackedLocal3816.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3816.data58.gs.flatMap treeGroupRefIdsKernel58=[3817, 3818] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3817.codeClosed62 eta
 · exact @PackedLocal3818.codeClosed62 eta
#print axioms packedChain3816Closed62

theorem packedChain3819Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3819).excluded eta := by
 refine @PackedLocal3819.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3819.data58.gs.flatMap treeGroupRefIdsKernel58=[3820, 3821] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3820.codeClosed62 eta
 · exact @PackedLocal3821.codeClosed62 eta
#print axioms packedChain3819Closed62

theorem packedChain3664Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3664).excluded eta := by
 refine @PackedLocal3664.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3664.data58.gs.flatMap treeGroupRefIdsKernel58=[3665, 3668] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3665Closed62 eta Hterm
 · exact @packedChain3668Closed62 eta Hterm
#print axioms packedChain3664Closed62

theorem packedChain3696Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3696).excluded eta := by
 refine @PackedLocal3696.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3696.data58.gs.flatMap treeGroupRefIdsKernel58=[3697, 3700] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3697Closed62 eta Hterm
 · exact @packedChain3700Closed62 eta Hterm
#print axioms packedChain3696Closed62

theorem packedChain3716Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3716).excluded eta := by
 refine @PackedLocal3716.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3716.data58.gs.flatMap treeGroupRefIdsKernel58=[3717, 3720] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain3717Closed62 eta Hterm
 · exact @packedChain3720Closed62 eta Hterm
#print axioms packedChain3716Closed62

theorem packedChain3734Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3734).excluded eta := by
 refine @PackedLocal3734.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3734.data58.gs.flatMap treeGroupRefIdsKernel58=[3735, 3736, 3737, 3738] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3735.codeClosed62 eta
 · exact @PackedLocal3736.codeClosed62 eta
 · exact @PackedLocal3737.codeClosed62 eta
 · exact @PackedLocal3738.codeClosed62 eta
#print axioms packedChain3734Closed62

theorem packedChain3773Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3773).excluded eta := by
 refine @PackedLocal3773.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3773.data58.gs.flatMap treeGroupRefIdsKernel58=[3774, 3775, 3776, 3777, 3778] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal3774.codeClosed62 eta
 · exact @PackedLocal3775.codeClosed62 eta
 · exact @PackedLocal3776.codeClosed62 eta
 · exact @PackedLocal3777.codeClosed62 eta
 · exact @PackedLocal3778.codeClosed62 eta
#print axioms packedChain3773Closed62

theorem packedChain3826Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3826).excluded eta := by
 refine @PackedLocal3826.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3826.data58.gs.flatMap treeGroupRefIdsKernel58=[3827] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3827.codeClosed62 eta
#print axioms packedChain3826Closed62
end RHE.CP49
