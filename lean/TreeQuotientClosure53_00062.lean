import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep11662
import TreeQuotientCodeRep170562
import TreeQuotientCodeRep162762
import TreeQuotientCodeRep161062
import TreeQuotientCodeRep167762
import TreeQuotientCodeRep156862
import TreeQuotientClosure49_00062
import TreeQuotientCodeRep156962
import TreeQuotientCodeRep160662
import TreeQuotientCodeRep167862
import TreeQuotientCodeRep160762
import TreeQuotientCodeRep167962
import TreeGaugeTransferBatch04160
import TreeQuotientCodeRep156162
import TreeGaugeTransferBatch04260
import TreeGaugeTransferBatch04660
import TreeQuotientCodeRep11762
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10780Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10780).excluded eta := by
 refine @PackedLocal10780.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10780.data58.gs.flatMap treeGroupRefIdsKernel58=[10781] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10781.codeClosed62 eta
#print axioms packedChain10780Closed62

theorem packedChain6489Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6489).excluded eta := by
 refine @PackedLocal6489.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6489.data58.gs.flatMap treeGroupRefIdsKernel58=[6490, 6491, 6492, 6493, 6494, 6495, 6497, 6498, 6499, 6500, 6501, 6502, 6503, 6504, 6506, 6507, 6508, 6509] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact @PackedLocal6490.codeClosed62 eta
 · exact @PackedLocal6491.codeClosed62 eta
 · exact @PackedLocal6492.codeClosed62 eta
 · exact @PackedLocal6493.codeClosed62 eta
 · exact @PackedLocal6494.codeClosed62 eta
 · exact @packedChain6495Closed62 eta Hterm
 · exact @PackedLocal6497.codeClosed62 eta
 · exact @PackedLocal6498.codeClosed62 eta
 · exact @PackedLocal6499.codeClosed62 eta
 · exact @PackedLocal6500.codeClosed62 eta
 · exact @PackedLocal6501.codeClosed62 eta
 · exact @PackedLocal6502.codeClosed62 eta
 · exact @PackedLocal6503.codeClosed62 eta
 · exact @packedChain6504Closed62 eta Hterm
 · exact @PackedLocal6506.codeClosed62 eta
 · exact @PackedLocal6507.codeClosed62 eta
 · exact @PackedLocal6508.codeClosed62 eta
 · exact @PackedLocal6509.codeClosed62 eta
#print axioms packedChain6489Closed62

theorem packedChain10763Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10763).excluded eta :=
 @PackedLocal10763.gaugeTransfer60 eta (@PackedLocal10754.codeClosed62 eta)
#print axioms packedChain10763Closed62

theorem packedChain6488Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6488).excluded eta := by
 refine @PackedLocal6488.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal6488.data58.gs.flatMap treeGroupRefIdsKernel58=[6489] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain6489Closed62 eta Hterm
#print axioms packedChain6488Closed62

theorem packedChain10788Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10788).excluded eta :=
 @PackedLocal10788.gaugeTransfer60 eta (@packedChain10780Closed62 eta Hterm)
#print axioms packedChain10788Closed62

theorem packedChain10873Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10873).excluded eta :=
 @PackedLocal10873.gaugeTransfer60 eta (@packedChain6489Closed62 eta Hterm)
#print axioms packedChain10873Closed62

theorem packedChain10872Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10872).excluded eta := by
 refine @PackedLocal10872.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10872.data58.gs.flatMap treeGroupRefIdsKernel58=[10873] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10873Closed62 eta Hterm
#print axioms packedChain10872Closed62
end RHE.CP49
