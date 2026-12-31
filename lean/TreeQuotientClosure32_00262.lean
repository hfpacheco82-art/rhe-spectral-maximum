import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00460
import TreeQuotientClosure32_00162
import TreeTransGaugePilot0460
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain861Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 861).excluded eta :=
 @PackedLocal861.gaugeTransfer60 eta (@packedChain358Closed62 eta Hterm)
#print axioms packedChain861Closed62

theorem packedChain1676Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1676).excluded eta :=
 @PackedLocal1676.transTransfer60 eta (@packedChain331Closed62 eta Hterm)
#print axioms packedChain1676Closed62
end RHE.CP49
