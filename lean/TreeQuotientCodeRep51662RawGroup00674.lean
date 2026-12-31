import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00674 : TreeSharedWitness56 := ⟨[3, 4, -2, -2, 5, 5, 5, -5, -5, 4, 5, 3, 2, 3, 5, 0, 0, 0, -1],[-1, -1, -28, -31, 29, 28, -41, -23, -41, -44, 46, 39, 46, -30, -10, -13],[4, 0],(-2),(5),((57),(199),(13),(9),(-2)),[-30, -33, 56, 56, -103, -92, -113, 113, 121, -120, -126, -72, -23, -84, -131, -30, 3, -10, -13],[23, 24, -13, -13, 41, 38, 42, -37, -38, 35, 42, 26, 10, 22, 42, 7, 1, 3, 2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild006_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1]]]
def rawGroup00674 : TreeGroupEvidence56 := .shared ⟨rawWit00674,rawChild006_00074⟩
end RHE.CP49.PackedLocal10959
