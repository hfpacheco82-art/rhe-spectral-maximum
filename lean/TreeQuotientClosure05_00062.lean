import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00860
import TreeQuotientResolvedRep01362
import TreeGaugeTransferBatch00960
import TreeQuotientResolvedRep01562
import TreeGaugeTransferBatch01960
import TreeGaugeTransferBatch02260
import TreeQuotientResolvedRep01462
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain1647Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1647).excluded eta :=
 @PackedLocal1647.gaugeTransfer60 eta (@PackedLocal183.codeResolved62 eta Hterm)
#print axioms packedChain1647Closed62

theorem packedChain1716Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1716).excluded eta :=
 @PackedLocal1716.gaugeTransfer60 eta (@PackedLocal250.codeResolved62 eta Hterm)
#print axioms packedChain1716Closed62

theorem packedChain1946Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1946).excluded eta :=
 @PackedLocal1946.gaugeTransfer60 eta (@PackedLocal250.codeResolved62 eta Hterm)
#print axioms packedChain1946Closed62

theorem packedChain2038Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 2038).excluded eta :=
 @PackedLocal2038.gaugeTransfer60 eta (@PackedLocal206.codeResolved62 eta Hterm)
#print axioms packedChain2038Closed62
end RHE.CP49
