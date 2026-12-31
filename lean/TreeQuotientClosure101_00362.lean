import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch03260
import TreeQuotientClosure101_00262
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain4365Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4365).excluded eta :=
 @PackedLocal4365.gaugeTransfer60 eta (@packedChain4249Closed62 eta Hterm)
#print axioms packedChain4365Closed62

theorem packedChain4409Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 4409).excluded eta :=
 @PackedLocal4409.gaugeTransfer60 eta (@packedChain4243Closed62 eta Hterm)
#print axioms packedChain4409Closed62
end RHE.CP49
