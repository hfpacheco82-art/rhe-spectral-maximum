import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientRecordBundleParents228_001159
import TreeQuotientRecordBundleLeaves219_022159
import TreeQuotientRecordBundleLeaves163_002159
import TreeQuotientRecordBundleLeaves219_023159
import TreeQuotientRecordBundleLeaves219_024159
import TreeQuotientClosure64_00062
import TreeQuotientClosure66_00062
import TreeQuotientClosure80_00062
import TreeQuotientClosure64_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain3672Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3672).excluded eta := by
 refine @PackedLocal3672.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3672.data58.gs.flatMap treeGroupRefIdsKernel58=[3673, 3674, 3675, 3676] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3673.codeClosed62 eta
 · exact @PackedLocal3674.codeClosed62 eta
 · exact @PackedLocal3675.codeClosed62 eta
 · exact @PackedLocal3676.codeClosed62 eta
#print axioms packedChain3672Closed62

theorem packedChain3681Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3681).excluded eta := by
 refine @PackedLocal3681.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3681.data58.gs.flatMap treeGroupRefIdsKernel58=[3682, 3683, 3684, 3685] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl
 · exact @PackedLocal3682.codeClosed62 eta
 · exact @PackedLocal3683.codeClosed62 eta
 · exact @PackedLocal3684.codeClosed62 eta
 · exact @PackedLocal3685.codeClosed62 eta
#print axioms packedChain3681Closed62

theorem packedChain3484Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 3484).excluded eta := by
 refine @PackedLocal3484.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal3484.data58.gs.flatMap treeGroupRefIdsKernel58=[3485, 3488, 3491, 3498, 3503, 3506, 3509] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain3485Closed62 eta Hterm
 · exact @packedChain3488Closed62 eta Hterm
 · exact @packedChain3491Closed62 eta Hterm
 · exact @packedChain3498Closed62 eta Hterm
 · exact @packedChain3503Closed62 eta Hterm
 · exact @packedChain3506Closed62 eta Hterm
 · exact @packedChain3509Closed62 eta Hterm
#print axioms packedChain3484Closed62
end RHE.CP49
