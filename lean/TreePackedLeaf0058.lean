import TreePackedTable00058
import TreeBridgeDec58
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedLeaf0Match58 : (packedShapeAt58 packedTable00058 3390).r=29 ∧ (packedShapeAt58 packedTable00058 3390).c=29 ∧ (packedShapeAt58 packedTable00058 3390).X=treeTerminal52 (0 : Fin 8) := by decide
theorem packedLeaf0Excluded58 (eta : ℝ) (H : ∀ k : Fin 8,TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k))) :
 (packedShapeAt58 packedTable00058 3390).excluded eta :=
 packedTerminalExcluded58 packedTable00058 3390 eta (0 : Fin 8) (H 0) packedLeaf0Match58
#print axioms packedLeaf0Excluded58
end RHE.CP49
