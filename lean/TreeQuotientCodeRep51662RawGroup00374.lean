import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00374 : TreeSharedWitness56 := ⟨[634, 634, -762, -762, 257, 163, 170, -328, -329, 94, 131, 66, 16, 30, 141, 7, 0, 0, 0],[-352, -352, 118, 119, -216, -216, 39, 27, 52, 56, -64, -61, -93, 15, 7, 3],[0, 0],(-1229),(3538),((7344206),(694432),(-37888),(6005),(-1722)),[-586, -585, -784, -784, 293, 197, 210, -370, -373, 135, 177, 95, 27, 57, 188, 15, 4, 7, 3],[2066, 2073, -3199, -3199, 2607, 1763, 1866, -3175, -3205, 1177, 1543, 836, 245, 502, 1631, 131, 36, 66, 30],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild003_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0]]]
def rawGroup00374 : TreeGroupEvidence56 := .shared ⟨rawWit00374,rawChild003_00074⟩
end RHE.CP49.PackedLocal10959
