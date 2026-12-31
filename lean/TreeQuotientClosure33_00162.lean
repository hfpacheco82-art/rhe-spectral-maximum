import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00360
import TreeQuotientClosure33_00062
import TreeGaugeTransferBatch00660
import TreeGaugeTransferBatch02160
import TreeGaugeTransferBatch02260
import TreeQuotientCodeRep141062
import TreeQuotientClosure32_00162
import TreeGaugeTransferBatch01960
import TreeTransGaugePilot0160
import TreeQuotientCodeRep142862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain329Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 329).excluded eta :=
 @PackedLocal329.gaugeTransfer60 eta (@packedChain327Closed62 eta Hterm)
#print axioms packedChain329Closed62

theorem packedChain1026Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1026).excluded eta :=
 @PackedLocal1026.gaugeTransfer60 eta (@packedChain357Closed62 eta Hterm)
#print axioms packedChain1026Closed62

theorem packedChain2016Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2016).excluded eta :=
 @PackedLocal2016.gaugeTransfer60 eta (@packedChain238Closed62 eta Hterm)
#print axioms packedChain2016Closed62

theorem packedChain2040Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2040).excluded eta :=
 @PackedLocal2040.gaugeTransfer60 eta (@packedChain209Closed62 eta Hterm)
#print axioms packedChain2040Closed62

theorem packedChain275Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 275).excluded eta := by
 refine @PackedLocal275.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal275.data58.gs.flatMap treeGroupRefIdsKernel58=[276, 327, 329] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl
 · exact @packedChain276Closed62 eta Hterm
 · exact @packedChain327Closed62 eta Hterm
 · exact @packedChain329Closed62 eta Hterm
#print axioms packedChain275Closed62

theorem packedChain1833Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1833).excluded eta :=
 @PackedLocal1833.gaugeTransfer60 eta (@packedChain726Closed62 eta Hterm)
#print axioms packedChain1833Closed62

theorem packedChain1720Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1720).excluded eta :=
 @PackedLocal1720.transTransfer60 eta (@packedChain726Closed62 eta Hterm)
#print axioms packedChain1720Closed62

theorem packedChain274Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 274).excluded eta := by
 refine @PackedLocal274.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal274.data58.gs.flatMap treeGroupRefIdsKernel58=[275, 331] := by decide
 rw [h] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl
 · exact @packedChain275Closed62 eta Hterm
 · exact @packedChain331Closed62 eta Hterm
#print axioms packedChain274Closed62
end RHE.CP49
