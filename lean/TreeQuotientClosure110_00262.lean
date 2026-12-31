import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents311_003159
import TreeQuotientClosure101_00262
import TreeQuotientClosure109_00162
import TreeQuotientClosure95_00062
import TreeQuotientClosure101_00362
import TreeQuotientClosure109_00262
import TreeQuotientClosure108_00262
import TreeQuotientRecordBundleLeaves245_003159
import TreeQuotientClosure67_00262
import TreeQuotientClosure86_00162
import TreeQuotientCodeRep10662
import TreeQuotientClosure110_00062
import TreeQuotientCodeRep11062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4248Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4248).excluded eta := by
 refine @PackedLocal4248.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4248.data58.gs.flatMap treeGroupRefIdsKernel58=[4249, 4253, 4327] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain4249Closed62 eta Hterm
 · exact @packedChain4253Closed62 eta Hterm
 · exact @packedChain4327Closed62 eta Hterm
#print axioms packedChain4248Closed62

theorem packedChain4408Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4408).excluded eta := by
 refine @PackedLocal4408.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4408.data58.gs.flatMap treeGroupRefIdsKernel58=[4409, 4413, 4487, 4499] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain4409Closed62 eta Hterm
 · exact @packedChain4413Closed62 eta Hterm
 · exact @packedChain4487Closed62 eta Hterm
 · exact @PackedLocal4499.codeClosed62 eta
#print axioms packedChain4408Closed62

theorem packedChain6322Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6322).excluded eta := by
 refine @PackedLocal6322.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6322.data58.gs.flatMap treeGroupRefIdsKernel58=[6323, 6327, 6373, 6377] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @packedChain6323Closed62 eta Hterm
 · exact @packedChain6327Closed62 eta Hterm
 · exact @packedChain6373Closed62 eta Hterm
 · exact @packedChain6377Closed62 eta Hterm
#print axioms packedChain6322Closed62

theorem packedChain4135Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4135).excluded eta := by
 refine @PackedLocal4135.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4135.data58.gs.flatMap treeGroupRefIdsKernel58=[4136] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4136Closed62 eta Hterm
#print axioms packedChain4135Closed62

theorem packedChain4198Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4198).excluded eta := by
 refine @PackedLocal4198.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal4198.data58.gs.flatMap treeGroupRefIdsKernel58=[4199] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain4199Closed62 eta Hterm
#print axioms packedChain4198Closed62
end RHE.CP49
