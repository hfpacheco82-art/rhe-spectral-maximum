import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00660
import TreeQuotientClosure33_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain1557Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1557).excluded eta :=
 @PackedLocal1557.gaugeTransfer60 eta (@packedChain274Closed62 eta Hterm)
#print axioms packedChain1557Closed62
end RHE.CP49
