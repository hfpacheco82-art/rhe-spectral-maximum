import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch04260
import TreeQuotientClosure58_00062
import TreeGaugeTransferBatch04660
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10771Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10771).excluded eta :=
 @PackedLocal10771.gaugeTransfer60 eta (@packedChain10766Closed62 eta Hterm)
#print axioms packedChain10771Closed62

theorem packedChain10860Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10860).excluded eta :=
 @PackedLocal10860.gaugeTransfer60 eta (@packedChain10847Closed62 eta Hterm)
#print axioms packedChain10860Closed62
end RHE.CP49
