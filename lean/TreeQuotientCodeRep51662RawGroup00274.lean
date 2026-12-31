import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00274 : TreeSharedWitness56 := ⟨[3, 3, -2, -2, 5, 5, 5, -4, -5, 4, 5, 3, 2, 3, 5, 0, 0, 0, 0],[-6, -6, -32, -35, 24, 23, -42, -24, -43, -45, 45, 38, 43, -29, -10, -12],[3, -2],(-1),(4),((32),(161),(2),(6),(4)),[-44, -47, 41, 41, -112, -99, -120, 104, 112, -119, -126, -72, -24, -83, -130, -29, 2, -10, -12],[21, 21, -13, -13, 40, 38, 41, -34, -37, 35, 41, 25, 10, 23, 41, 7, 0, 3, 3],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild002_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0]]]
def rawGroup00274 : TreeGroupEvidence56 := .shared ⟨rawWit00274,rawChild002_00074⟩
end RHE.CP49.PackedLocal10959
