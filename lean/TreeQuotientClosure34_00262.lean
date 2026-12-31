import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00560
import TreeQuotientClosure34_00162
import TreeGaugeTransferBatch02060
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain962Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 962).excluded eta :=
 @PackedLocal962.gaugeTransfer60 eta (@packedChain900Closed62 eta Hterm)
#print axioms packedChain962Closed62

theorem packedChain1952Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1952).excluded eta :=
 @PackedLocal1952.gaugeTransfer60 eta (@packedChain1646Closed62 eta Hterm)
#print axioms packedChain1952Closed62
end RHE.CP49
