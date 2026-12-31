import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep52662
import TreePackedClosed0001258
import TreeQuotientCodeRep52162
import TreeQuotientCodeRep52262
import TreeQuotientCodeRep52762
import TreeQuotientCodeRep52362
import TreeQuotientCodeRep52462
import TreeQuotientCodeRep52562
import TreePackedGlobal0001058
import TreeQuotientCodeRep11862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain11Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 11).excluded eta := by
 refine @PackedLocal11.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal11.data58.gs.flatMap treeGroupRefIdsKernel58=[12, 13, 14] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal12.closed58 eta Hterm
 · exact @PackedLocal13.codeClosed62 eta
 · exact @PackedLocal14.codeClosed62 eta
#print axioms packedChain11Closed62

theorem packedChain10952Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10952).excluded eta := by
 refine @PackedLocal10952.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10952.data58.gs.flatMap treeGroupRefIdsKernel58=[10953, 10954, 10955] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @PackedLocal10953.codeClosed62 eta
 · exact @PackedLocal10954.codeClosed62 eta
 · exact @PackedLocal10955.codeClosed62 eta
#print axioms packedChain10952Closed62

theorem packedChain10Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 10 packedTable00058 eta (by decide) PackedLocal10.data58 ?_ PackedLocal10.globalCheck58
 intro j hj
 have h : PackedLocal10.data58.gs.flatMap treeGroupRefIdsKernel58=[11] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain11Closed62 eta Hterm
#print axioms packedChain10Closed62

theorem packedChain10951Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10951).excluded eta := by
 refine @PackedLocal10951.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10951.data58.gs.flatMap treeGroupRefIdsKernel58=[10952] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10952Closed62 eta Hterm
#print axioms packedChain10951Closed62
end RHE.CP49
