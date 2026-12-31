import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00774 : TreeSharedWitness56 := ⟨[-6, -6, -3, -3, -6, -6, -6, 1, 1, -4, -4, -3, -2, -2, -4, 0, 0, 0, 0],[23, 23, 41, 44, -9, -8, 41, 27, 45, 46, -39, -33, -35, 27, 9, 10],[3, 5],(0),(-1),((25),(362),(-55),(0),(2)),[87, 90, 6, 6, 131, 113, 130, -76, -83, 112, 117, 69, 27, 78, 122, 27, -1, 9, 10],[-48, -48, -25, -25, -50, -45, -46, 9, 10, -29, -33, -22, -11, -20, -32, -6, -1, -3, -2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild007_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1]]]
def rawGroup00774 : TreeGroupEvidence56 := .shared ⟨rawWit00774,rawChild007_00074⟩
end RHE.CP49.PackedLocal10959
