import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch04360
import TreeQuotientClosure49_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10801Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10801).excluded eta :=
 @PackedLocal10801.gaugeTransfer60 eta (@packedChain10745Closed62 eta Hterm)
#print axioms packedChain10801Closed62

theorem packedChain10804Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10804).excluded eta :=
 @PackedLocal10804.gaugeTransfer60 eta (@packedChain10751Closed62 eta Hterm)
#print axioms packedChain10804Closed62
end RHE.CP49
