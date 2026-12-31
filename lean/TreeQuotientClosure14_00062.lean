import TreeDAGSparse58
import TreeTerminalExcluded52
import TreePackedGlobal0001858
import TreeQuotientCodeRep20662
import TreeQuotientCodeRep63562
import TreeQuotientCodeRep63762
import TreeQuotientCodeRep63662
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain18Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 18).excluded eta := by
 refine @packedLocalSparseExcluded58 10976 18 packedTable00058 eta (by decide) PackedLocal18.data58 ?_ PackedLocal18.globalCheck58
 intro j hj
 have h : PackedLocal18.data58.gs.flatMap treeGroupRefIdsKernel58=[19, 20] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal19.codeClosed62 eta
 · exact @PackedLocal20.codeClosed62 eta
#print axioms packedChain18Closed62

theorem packedChain10947Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10947).excluded eta := by
 refine @PackedLocal10947.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10947.data58.gs.flatMap treeGroupRefIdsKernel58=[10948] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10948.codeClosed62 eta
#print axioms packedChain10947Closed62
end RHE.CP49
