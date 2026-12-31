import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep161462
import TreeQuotientClosure47_00162
import TreeQuotientClosure48_00062
import TreeQuotientCodeRep161562
import TreeQuotientClosure47_00262
import TreeGaugeTransferBatch04460
import TreeGaugeTransferBatch04560
import TreeGaugeTransferBatch04660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10814Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10814).excluded eta := by
 refine @PackedLocal10814.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10814.data58.gs.flatMap treeGroupRefIdsKernel58=[10815] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10815Closed62 eta Hterm
#print axioms packedChain10814Closed62

theorem packedChain10835Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10835).excluded eta := by
 refine @PackedLocal10835.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10835.data58.gs.flatMap treeGroupRefIdsKernel58=[10836] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10836Closed62 eta Hterm
#print axioms packedChain10835Closed62

theorem packedChain10843Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10843).excluded eta := by
 refine @PackedLocal10843.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10843.data58.gs.flatMap treeGroupRefIdsKernel58=[10844] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10844Closed62 eta Hterm
#print axioms packedChain10843Closed62

theorem packedChain10852Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10852).excluded eta := by
 refine @PackedLocal10852.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal10852.data58.gs.flatMap treeGroupRefIdsKernel58=[10853] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @packedChain10853Closed62 eta Hterm
#print axioms packedChain10852Closed62

theorem packedChain10837Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10837).excluded eta :=
 @PackedLocal10837.gaugeTransfer60 eta (@packedChain10835Closed62 eta Hterm)
#print axioms packedChain10837Closed62

theorem packedChain10839Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10839).excluded eta :=
 @PackedLocal10839.gaugeTransfer60 eta (@packedChain10814Closed62 eta Hterm)
#print axioms packedChain10839Closed62

theorem packedChain10856Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10856).excluded eta :=
 @PackedLocal10856.gaugeTransfer60 eta (@packedChain10852Closed62 eta Hterm)
#print axioms packedChain10856Closed62

theorem packedChain10865Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10865).excluded eta :=
 @PackedLocal10865.gaugeTransfer60 eta (@packedChain10843Closed62 eta Hterm)
#print axioms packedChain10865Closed62
end RHE.CP49
