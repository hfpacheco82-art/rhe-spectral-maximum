import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch04260
import TreeQuotientClosure54_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10790Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10790).excluded eta :=
 @PackedLocal10790.gaugeTransfer60 eta (@packedChain10778Closed62 eta Hterm)
#print axioms packedChain10790Closed62
end RHE.CP49
