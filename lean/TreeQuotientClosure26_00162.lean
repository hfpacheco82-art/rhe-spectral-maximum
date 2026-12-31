import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00860
import TreeQuotientClosure26_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain1707Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 1707).excluded eta :=
 @PackedLocal1707.gaugeTransfer60 eta (@packedChain1702Closed62 eta Hterm)
#print axioms packedChain1707Closed62
end RHE.CP49
