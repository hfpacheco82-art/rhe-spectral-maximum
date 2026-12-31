import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch02560
import TreeQuotientCodeRep149862
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2150Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2150).excluded eta :=
 @PackedLocal2150.gaugeTransfer60 eta (@PackedLocal2147.codeClosed62 eta)
#print axioms packedChain2150Closed62
end RHE.CP49
