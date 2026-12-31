import TreePackedTable00058
import TreeBridgeDec58
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedLeaf1Match58 : (packedShapeAt58 packedTable00058 3575).r=29 ∧ (packedShapeAt58 packedTable00058 3575).c=29 ∧ (packedShapeAt58 packedTable00058 3575).X=treeTerminal52 (1 : Fin 8) := by decide
theorem packedLeaf1Excluded58 (eta : ℝ) (H : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 3575).excluded eta :=
 packedTerminalExcluded58 packedTable00058 3575 eta (1 : Fin 8) (H 1) packedLeaf1Match58
#print axioms packedLeaf1Excluded58
end RHE.CP49
