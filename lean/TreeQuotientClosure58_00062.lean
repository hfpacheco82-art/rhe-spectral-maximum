import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep168662
import TreeQuotientCodeRep160862
import TreeQuotientCodeRep168762
import TreeQuotientClosure47_00062
import TreeQuotientCodeRep168962
import TreeQuotientClosure47_00262
import TreeGaugeTransferBatch04160
import TreeQuotientCodeRep169362
import TreeGaugeTransferBatch04360
import TreeQuotientCodeRep169462
import TreeQuotientCodeRep170262
import TreeQuotientCodeRep170162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10756Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10756).excluded eta := by
 refine @PackedLocal10756.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10756.data58.gs.flatMap treeGroupRefIdsKernel58=[10757] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal10757.codeClosed62 eta
#print axioms packedChain10756Closed62

theorem packedChain10766Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10766).excluded eta := by
 refine @PackedLocal10766.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10766.data58.gs.flatMap treeGroupRefIdsKernel58=[10767] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10767Closed62 eta Hterm
#print axioms packedChain10766Closed62

theorem packedChain10847Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10847).excluded eta := by
 refine @PackedLocal10847.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10847.data58.gs.flatMap treeGroupRefIdsKernel58=[10848] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10848Closed62 eta Hterm
#print axioms packedChain10847Closed62

theorem packedChain10760Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10760).excluded eta :=
 @PackedLocal10760.gaugeTransfer60 eta (@PackedLocal10755.codeClosed62 eta)
#print axioms packedChain10760Closed62

theorem packedChain10797Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10797).excluded eta :=
 @PackedLocal10797.gaugeTransfer60 eta (@PackedLocal10794.codeClosed62 eta)
#print axioms packedChain10797Closed62

theorem packedChain10811Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10811).excluded eta :=
 @PackedLocal10811.gaugeTransfer60 eta (@PackedLocal10810.codeClosed62 eta)
#print axioms packedChain10811Closed62

theorem packedChain10813Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10813).excluded eta :=
 @PackedLocal10813.gaugeTransfer60 eta (@PackedLocal10809.codeClosed62 eta)
#print axioms packedChain10813Closed62

theorem packedChain10761Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10761).excluded eta :=
 @PackedLocal10761.gaugeTransfer60 eta (@packedChain10756Closed62 eta Hterm)
#print axioms packedChain10761Closed62
end RHE.CP49
