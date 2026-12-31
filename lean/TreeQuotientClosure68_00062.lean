import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents186_000159
import TreeQuotientRecordBundleLeaves154_011159
import TreeQuotientRecordBundleLeaves163_000159
import TreeQuotientRecordBundleLeaves163_001159
import TreeQuotientRecordBundleLeaves163_002159
import TreeQuotientRecordBundleParents186_001159
import TreeQuotientRecordBundleLeaves163_003159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3647Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3647).excluded eta := by
 refine @PackedLocal3647.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3647.data58.gs.flatMap treeGroupRefIdsKernel58=[3648, 3649] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3648.codeClosed62 eta
 · exact @PackedLocal3649.codeClosed62 eta
#print axioms packedChain3647Closed62

theorem packedChain3650Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3650).excluded eta := by
 refine @PackedLocal3650.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3650.data58.gs.flatMap treeGroupRefIdsKernel58=[3651, 3652, 3653] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3651.codeClosed62 eta
 · exact @PackedLocal3652.codeClosed62 eta
 · exact @PackedLocal3653.codeClosed62 eta
#print axioms packedChain3650Closed62

theorem packedChain3660Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3660).excluded eta := by
 refine @PackedLocal3660.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3660.data58.gs.flatMap treeGroupRefIdsKernel58=[3661] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3661.codeClosed62 eta
#print axioms packedChain3660Closed62

theorem packedChain3665Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3665).excluded eta := by
 refine @PackedLocal3665.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3665.data58.gs.flatMap treeGroupRefIdsKernel58=[3666, 3667] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3666.codeClosed62 eta
 · exact @PackedLocal3667.codeClosed62 eta
#print axioms packedChain3665Closed62

theorem packedChain3668Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3668).excluded eta := by
 refine @PackedLocal3668.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3668.data58.gs.flatMap treeGroupRefIdsKernel58=[3669] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3669.codeClosed62 eta
#print axioms packedChain3668Closed62

theorem packedChain3677Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3677).excluded eta := by
 refine @PackedLocal3677.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3677.data58.gs.flatMap treeGroupRefIdsKernel58=[3678, 3679] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3678.codeClosed62 eta
 · exact @PackedLocal3679.codeClosed62 eta
#print axioms packedChain3677Closed62

theorem packedChain3697Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3697).excluded eta := by
 refine @PackedLocal3697.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3697.data58.gs.flatMap treeGroupRefIdsKernel58=[3698, 3699] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3698.codeClosed62 eta
 · exact @PackedLocal3699.codeClosed62 eta
#print axioms packedChain3697Closed62

theorem packedChain3700Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3700).excluded eta := by
 refine @PackedLocal3700.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3700.data58.gs.flatMap treeGroupRefIdsKernel58=[3701, 3702] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3701.codeClosed62 eta
 · exact @PackedLocal3702.codeClosed62 eta
#print axioms packedChain3700Closed62
end RHE.CP49
