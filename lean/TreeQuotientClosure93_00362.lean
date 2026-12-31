import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch03560
import TreeQuotientClosure93_00062
import TreeGaugeTransferBatch03960
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6108Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6108).excluded eta :=
 @PackedLocal6108.gaugeTransfer60 eta (@packedChain6096Closed62 eta Hterm)
#print axioms packedChain6108Closed62

theorem packedChain6413Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6413).excluded eta :=
 @PackedLocal6413.gaugeTransfer60 eta (@packedChain4352Closed62 eta Hterm)
#print axioms packedChain6413Closed62
end RHE.CP49
