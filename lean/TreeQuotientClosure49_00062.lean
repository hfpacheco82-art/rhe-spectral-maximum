import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep161162
import TreeQuotientCodeRep156962
import TreeQuotientClosure48_00062
import TreeQuotientCodeRep161262
import TreeQuotientClosure47_00062
import TreeQuotientCodeRep161362
import TreeQuotientCodeRep160862
import TreeGaugeTransferBatch04260
import TreeGaugeTransferBatch04360
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6495Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6495).excluded eta := by
 refine @PackedLocal6495.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6495.data58.gs.flatMap treeGroupRefIdsKernel58=[6496] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal6496.codeClosed62 eta
#print axioms packedChain6495Closed62

theorem packedChain6504Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6504).excluded eta := by
 refine @PackedLocal6504.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6504.data58.gs.flatMap treeGroupRefIdsKernel58=[6505] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6505Closed62 eta Hterm
#print axioms packedChain6504Closed62

theorem packedChain10745Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10745).excluded eta := by
 refine @PackedLocal10745.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10745.data58.gs.flatMap treeGroupRefIdsKernel58=[10746] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10746Closed62 eta Hterm
#print axioms packedChain10745Closed62

theorem packedChain10748Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10748).excluded eta := by
 refine @PackedLocal10748.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10748.data58.gs.flatMap treeGroupRefIdsKernel58=[10749] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10749Closed62 eta Hterm
#print axioms packedChain10748Closed62

theorem packedChain10751Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10751).excluded eta := by
 refine @PackedLocal10751.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10751.data58.gs.flatMap treeGroupRefIdsKernel58=[10752] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10752Closed62 eta Hterm
#print axioms packedChain10751Closed62

theorem packedChain10764Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10764).excluded eta := by
 refine @PackedLocal10764.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10764.data58.gs.flatMap treeGroupRefIdsKernel58=[10765] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10765.codeClosed62 eta
#print axioms packedChain10764Closed62

theorem packedChain10792Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10792).excluded eta :=
 @PackedLocal10792.gaugeTransfer60 eta (@packedChain10764Closed62 eta Hterm)
#print axioms packedChain10792Closed62

theorem packedChain10798Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10798).excluded eta :=
 @PackedLocal10798.gaugeTransfer60 eta (@packedChain10748Closed62 eta Hterm)
#print axioms packedChain10798Closed62
end RHE.CP49
