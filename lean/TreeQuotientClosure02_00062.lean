import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00160
import TreeQuotientResolvedRep00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain105Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 105).excluded eta :=
 @PackedLocal105.gaugeTransfer60 eta (@PackedLocal97.codeResolved62 eta Hterm)
#print axioms packedChain105Closed62
end RHE.CP49
