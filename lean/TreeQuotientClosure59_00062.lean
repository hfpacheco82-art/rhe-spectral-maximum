import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep156062
import TreeQuotientCodeRep163162
import TreeQuotientCodeRep163262
import TreeGaugeTransferBatch04160
import TreeQuotientCodeRep170362
import TreeGaugeTransferBatch04560
import TreeQuotientCodeRep163062
import TreeGaugeTransferBatch04260
import TreeQuotientCodeRep161062
import TreeQuotientClosure54_00062
import TreeQuotientClosure53_00062
import TreeQuotientClosure54_00162
import TreeQuotientCodeRep168862
import TreeGaugeTransferBatch04460
import TreeQuotientCodeRep168562
import TreeQuotientClosure48_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10782Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10782).excluded eta := by
 refine @PackedLocal10782.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10782.data58.gs.flatMap treeGroupRefIdsKernel58=[10783, 10784] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @PackedLocal10783.codeClosed62 eta
 · exact @PackedLocal10784.codeClosed62 eta
#print axioms packedChain10782Closed62

theorem packedChain10743Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10743).excluded eta :=
 @PackedLocal10743.gaugeTransfer60 eta (@PackedLocal10742.codeClosed62 eta)
#print axioms packedChain10743Closed62

theorem packedChain10855Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10855).excluded eta :=
 @PackedLocal10855.gaugeTransfer60 eta (@PackedLocal10842.codeClosed62 eta)
#print axioms packedChain10855Closed62

theorem packedChain10785Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10785).excluded eta :=
 @PackedLocal10785.gaugeTransfer60 eta (@packedChain10782Closed62 eta Hterm)
#print axioms packedChain10785Closed62

theorem packedChain10777Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10777).excluded eta := by
 refine @PackedLocal10777.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10777.data58.gs.flatMap treeGroupRefIdsKernel58=[10778, 10780, 10782, 10785, 10788, 10790] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl
 · exact @packedChain10778Closed62 eta Hterm
 · exact @packedChain10780Closed62 eta Hterm
 · exact @packedChain10782Closed62 eta Hterm
 · exact @packedChain10785Closed62 eta Hterm
 · exact @packedChain10788Closed62 eta Hterm
 · exact @packedChain10790Closed62 eta Hterm
#print axioms packedChain10777Closed62

theorem packedChain10776Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10776).excluded eta := by
 refine @PackedLocal10776.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10776.data58.gs.flatMap treeGroupRefIdsKernel58=[10777] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10777Closed62 eta Hterm
#print axioms packedChain10776Closed62

theorem packedChain10819Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10819).excluded eta :=
 @PackedLocal10819.gaugeTransfer60 eta (@packedChain10777Closed62 eta Hterm)
#print axioms packedChain10819Closed62

theorem packedChain10817Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10817).excluded eta := by
 refine @PackedLocal10817.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10817.data58.gs.flatMap treeGroupRefIdsKernel58=[10818, 10819, 10834] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain10818Closed62 eta Hterm
 · exact @packedChain10819Closed62 eta Hterm
 · exact @packedChain10834Closed62 eta Hterm
#print axioms packedChain10817Closed62
end RHE.CP49
