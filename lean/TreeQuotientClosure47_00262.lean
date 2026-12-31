import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeGaugeTransferBatch04560
import TreeQuotientClosure47_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain10848Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10848).excluded eta :=
 @PackedLocal10848.gaugeTransfer60 eta (@packedChain10767Closed62 eta Hterm)
#print axioms packedChain10848Closed62

theorem packedChain10853Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 10853).excluded eta :=
 @PackedLocal10853.gaugeTransfer60 eta (@packedChain10746Closed62 eta Hterm)
#print axioms packedChain10853Closed62
end RHE.CP49
