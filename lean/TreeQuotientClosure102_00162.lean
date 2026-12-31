import TreeDAGSparse58
import TreeTerminalExcluded52
import TreeTransGaugePilot0260
import TreeQuotientClosure102_00062
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedChain6383Closed62 (eta : ℝ) (Hterm : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) : (packedShapeAt58 packedTable00058 6383).excluded eta :=
 @PackedLocal6383.transTransfer60 eta (@packedChain4233Closed62 eta Hterm)
#print axioms packedChain6383Closed62
end RHE.CP49
