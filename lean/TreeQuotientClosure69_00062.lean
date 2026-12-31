import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents189_000159
import TreeQuotientClosure61_00262
import TreeQuotientClosure68_00262
import TreeQuotientRecordBundleLeaves154_006159
import TreeQuotientRecordBundleLeaves154_009159
import TreeQuotientRecordBundleLeaves163_006159
import TreeQuotientRecordBundleLeaves163_007159
import TreeQuotientRecordBundleParents189_001159
import TreeQuotientRecordBundleLeaves163_008159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3381Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3381).excluded eta := by
 refine @PackedLocal3381.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3381.data58.gs.flatMap treeGroupRefIdsKernel58=[3382, 3384, 3399] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3382Closed62 eta Hterm
 · exact @packedChain3384Closed62 eta Hterm
 · exact @PackedLocal3399.codeClosed62 eta
#print axioms packedChain3381Closed62

theorem packedChain3566Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3566).excluded eta := by
 refine @PackedLocal3566.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3566.data58.gs.flatMap treeGroupRefIdsKernel58=[3567, 3569, 3584] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain3567Closed62 eta Hterm
 · exact @packedChain3569Closed62 eta Hterm
 · exact @PackedLocal3584.codeClosed62 eta
#print axioms packedChain3566Closed62

theorem packedChain3766Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3766).excluded eta := by
 refine @PackedLocal3766.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3766.data58.gs.flatMap treeGroupRefIdsKernel58=[3767, 3768] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3767.codeClosed62 eta
 · exact @PackedLocal3768.codeClosed62 eta
#print axioms packedChain3766Closed62

theorem packedChain3769Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3769).excluded eta := by
 refine @PackedLocal3769.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3769.data58.gs.flatMap treeGroupRefIdsKernel58=[3770, 3771, 3772] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3770.codeClosed62 eta
 · exact @PackedLocal3771.codeClosed62 eta
 · exact @PackedLocal3772.codeClosed62 eta
#print axioms packedChain3769Closed62

theorem packedChain3779Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3779).excluded eta := by
 refine @PackedLocal3779.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3779.data58.gs.flatMap treeGroupRefIdsKernel58=[3780] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3780.codeClosed62 eta
#print axioms packedChain3779Closed62

theorem packedChain3784Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3784).excluded eta := by
 refine @PackedLocal3784.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3784.data58.gs.flatMap treeGroupRefIdsKernel58=[3785, 3786] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3785.codeClosed62 eta
 · exact @PackedLocal3786.codeClosed62 eta
#print axioms packedChain3784Closed62

theorem packedChain3787Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3787).excluded eta := by
 refine @PackedLocal3787.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3787.data58.gs.flatMap treeGroupRefIdsKernel58=[3788] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3788.codeClosed62 eta
#print axioms packedChain3787Closed62

theorem packedChain3796Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3796).excluded eta := by
 refine @PackedLocal3796.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3796.data58.gs.flatMap treeGroupRefIdsKernel58=[3797, 3798] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3797.codeClosed62 eta
 · exact @PackedLocal3798.codeClosed62 eta
#print axioms packedChain3796Closed62
end RHE.CP49
