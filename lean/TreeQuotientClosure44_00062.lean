import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch02660
import TreeQuotientCodeRep151762
import TreeQuotientCodeRep152562
import TreeQuotientCodeRep152362
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain2163Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2163).excluded eta :=
 @PackedLocal2163.gaugeTransfer60 eta (@PackedLocal2159.codeClosed62 eta)
#print axioms packedChain2163Closed62

theorem packedChain2175Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2175).excluded eta :=
 @PackedLocal2175.gaugeTransfer60 eta (@PackedLocal2174.codeClosed62 eta)
#print axioms packedChain2175Closed62

theorem packedChain2180Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2180).excluded eta :=
 @PackedLocal2180.gaugeTransfer60 eta (@PackedLocal2177.codeClosed62 eta)
#print axioms packedChain2180Closed62
end RHE.CP49
