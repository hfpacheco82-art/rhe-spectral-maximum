import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00874 : TreeSharedWitness56 := ⟨[23, 23, 11, 11, 22, 21, 20, -4, -4, 11, 15, 12, 11, 7, 13, 0, 4, 0, 0],[-9, -9, -30, -33, 19, 18, -38, -22, -39, -41, 39, 33, 38, -26, -9, -11],[0, -2],(-1),(4),((610),(76),(3),(9),(-2)),[-48, -51, 28, 28, -104, -91, -110, 89, 96, -106, -111, -64, -22, -75, -117, -26, 2, -9, -11],[180, 179, 93, 93, 177, 166, 161, -34, -33, 94, 117, 91, 44, 61, 107, 18, 13, 16, 3],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild008_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1]]]
def rawGroup00874 : TreeGroupEvidence56 := .shared ⟨rawWit00874,rawChild008_00074⟩
end RHE.CP49.PackedLocal10959
