import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch03260
import TreeQuotientClosure107_00062
import TreeGaugeTransferBatch03560
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4371Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4371).excluded eta :=
 @PackedLocal4371.gaugeTransfer60 eta (@packedChain2612Closed62 eta Hterm)
#print axioms packedChain4371Closed62

theorem packedChain6111Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6111).excluded eta :=
 @PackedLocal6111.gaugeTransfer60 eta (@packedChain2523Closed62 eta Hterm)
#print axioms packedChain6111Closed62
end RHE.CP49
