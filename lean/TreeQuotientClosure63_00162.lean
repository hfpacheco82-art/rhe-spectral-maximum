import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_001159
import TreeQuotientRecordBundleLeaves154_000159
import TreeQuotientRecordBundleLeaves154_001159
import TreeQuotientRecordBundleLeaves154_002159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3155Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3155).excluded eta := by
 refine @PackedLocal3155.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3155.data58.gs.flatMap treeGroupRefIdsKernel58=[3156, 3157, 3158] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3156.codeClosed62 eta
 · exact @PackedLocal3157.codeClosed62 eta
 · exact @PackedLocal3158.codeClosed62 eta
#print axioms packedChain3155Closed62

theorem packedChain3161Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3161).excluded eta := by
 refine @PackedLocal3161.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3161.data58.gs.flatMap treeGroupRefIdsKernel58=[3162, 3163, 3164] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3162.codeClosed62 eta
 · exact @PackedLocal3163.codeClosed62 eta
 · exact @PackedLocal3164.codeClosed62 eta
#print axioms packedChain3161Closed62

theorem packedChain3170Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3170).excluded eta := by
 refine @PackedLocal3170.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3170.data58.gs.flatMap treeGroupRefIdsKernel58=[3171] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3171.codeClosed62 eta
#print axioms packedChain3170Closed62

theorem packedChain3217Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3217).excluded eta := by
 refine @PackedLocal3217.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3217.data58.gs.flatMap treeGroupRefIdsKernel58=[3218, 3219, 3220] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal3218.codeClosed62 eta
 · exact @PackedLocal3219.codeClosed62 eta
 · exact @PackedLocal3220.codeClosed62 eta
#print axioms packedChain3217Closed62
end RHE.CP49
