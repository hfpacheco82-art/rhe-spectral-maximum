import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00760
import TreeQuotientCodeRep109962
import TreeGaugeTransferBatch02460
import TreeQuotientCodeRep109762
import TreeGaugeTransferBatch00860
import TreeQuotientClosure23_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain1636Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1636).excluded eta :=
 @PackedLocal1636.gaugeTransfer60 eta (@PackedLocal340.codeClosed62 eta)
#print axioms packedChain1636Closed62

theorem packedChain2082Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2082).excluded eta :=
 @PackedLocal2082.gaugeTransfer60 eta (@PackedLocal2069.codeClosed62 eta)
#print axioms packedChain2082Closed62

theorem packedChain1703Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1703).excluded eta :=
 @PackedLocal1703.gaugeTransfer60 eta (@packedChain896Closed62 eta Hterm)
#print axioms packedChain1703Closed62
end RHE.CP49
