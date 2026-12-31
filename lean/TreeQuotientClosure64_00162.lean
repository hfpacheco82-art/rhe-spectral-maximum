import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents162_003159
import TreeQuotientRecordBundleLeaves154_008159
import TreeQuotientRecordBundleParents162_004159
import TreeQuotientClosure62_00062
import TreeQuotientRecordBundleLeaves154_003159
import TreeQuotientRecordBundleLeaves154_004159
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3509Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3509).excluded eta := by
 refine @PackedLocal3509.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3509.data58.gs.flatMap treeGroupRefIdsKernel58=[3510] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal3510.codeClosed62 eta
#print axioms packedChain3509Closed62

theorem packedChain3515Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3515).excluded eta := by
 refine @PackedLocal3515.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3515.data58.gs.flatMap treeGroupRefIdsKernel58=[3516, 3517] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3516.codeClosed62 eta
 · exact @PackedLocal3517.codeClosed62 eta
#print axioms packedChain3515Closed62

theorem packedChain3539Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3539).excluded eta := by
 refine @PackedLocal3539.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3539.data58.gs.flatMap treeGroupRefIdsKernel58=[3540, 3541] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3540.codeClosed62 eta
 · exact @PackedLocal3541.codeClosed62 eta
#print axioms packedChain3539Closed62

theorem packedChain2712Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2712).excluded eta := by
 refine @PackedLocal2712.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal2712.data58.gs.flatMap treeGroupRefIdsKernel58=[2713, 2716] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain2713Closed62 eta Hterm
 · exact @packedChain2716Closed62 eta Hterm
#print axioms packedChain2712Closed62

theorem packedChain3236Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3236).excluded eta := by
 refine @PackedLocal3236.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3236.data58.gs.flatMap treeGroupRefIdsKernel58=[3237, 3238] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3237.codeClosed62 eta
 · exact @PackedLocal3238.codeClosed62 eta
#print axioms packedChain3236Closed62

theorem packedChain3261Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3261).excluded eta := by
 refine @PackedLocal3261.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3261.data58.gs.flatMap treeGroupRefIdsKernel58=[3262, 3263] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal3262.codeClosed62 eta
 · exact @PackedLocal3263.codeClosed62 eta
#print axioms packedChain3261Closed62
end RHE.CP49
