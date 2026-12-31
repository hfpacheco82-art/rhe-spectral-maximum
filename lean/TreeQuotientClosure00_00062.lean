import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeQuotientCodeRep00062
import TreePackedGlobalBatch00559
import TreeQuotientRepDirect00760
import TreeGaugeTransferBatch00960
import TreeQuotientRepDirect00660
import TreeQuotientRepDirect00460
import TreeQuotientRepDirect00360
import TreeGaugeTransferBatch01960
import TreeQuotientRepDirect00160
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain292Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 292).excluded eta := by
 refine @PackedLocal292.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal292.data58.gs.flatMap treeGroupRefIdsKernel58=[293] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal293.closed58 eta Hterm
#print axioms packedChain292Closed62

theorem packedChain908Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 908).excluded eta := by
 refine @PackedLocal908.codeConditional62 eta ?_
 intro j hj
 have h : PackedLocal908.data58.gs.flatMap treeGroupRefIdsKernel58=[909] := by decide
 rw [h] at hj
 simp only [List.mem_singleton] at hj
 subst j
 exact @PackedLocal909.closed58 eta Hterm
#print axioms packedChain908Closed62

theorem packedChain1723Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1723).excluded eta :=
 @PackedLocal1723.gaugeTransfer60 eta (@PackedLocal831.closed58 eta Hterm)
#print axioms packedChain1723Closed62

theorem packedChain1724Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1724).excluded eta :=
 @PackedLocal1724.gaugeTransfer60 eta (@PackedLocal817.closed58 eta Hterm)
#print axioms packedChain1724Closed62

theorem packedChain1726Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1726).excluded eta :=
 @PackedLocal1726.gaugeTransfer60 eta (@PackedLocal801.closed58 eta Hterm)
#print axioms packedChain1726Closed62

theorem packedChain1728Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1728).excluded eta :=
 @PackedLocal1728.gaugeTransfer60 eta (@PackedLocal779.closed58 eta Hterm)
#print axioms packedChain1728Closed62

theorem packedChain1829Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1829).excluded eta :=
 @PackedLocal1829.gaugeTransfer60 eta (@PackedLocal775.closed58 eta Hterm)
#print axioms packedChain1829Closed62

theorem packedChain1832Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1832).excluded eta :=
 @PackedLocal1832.gaugeTransfer60 eta (@PackedLocal738.closed58 eta Hterm)
#print axioms packedChain1832Closed62
end RHE.CP49
