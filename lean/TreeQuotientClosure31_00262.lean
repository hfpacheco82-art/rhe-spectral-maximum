import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch00460
import TreeQuotientClosure31_00162
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain598Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 598).excluded eta :=
 @PackedLocal598.gaugeTransfer60 eta (@packedChain483Closed62 eta Hterm)
#print axioms packedChain598Closed62

theorem packedChain839Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 839).excluded eta :=
 @PackedLocal839.gaugeTransfer60 eta (@packedChain210Closed62 eta Hterm)
#print axioms packedChain839Closed62
end RHE.CP49
