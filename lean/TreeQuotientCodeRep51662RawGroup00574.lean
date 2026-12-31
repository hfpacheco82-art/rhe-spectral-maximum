import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00574 : TreeSharedWitness56 := ⟨[-4, -4, -1, -1, -5, -4, -5, 2, 3, -4, -4, -2, -1, -3, -4, -1, 0, 0, 0],[13, 13, 21, 22, -2, -2, 20, 14, 22, 22, -18, -15, -16, 12, 5, 6],[3, 2],(0),(1),((6),(139),(-2),(-1),(0)),[47, 48, 9, 9, 65, 57, 64, -33, -36, 52, 55, 34, 14, 38, 58, 12, -1, 5, 6],[-31, -32, -8, -8, -40, -33, -39, 17, 21, -32, -32, -17, -7, -23, -34, -8, 1, -2, -3],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild005_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1, 0]]]
def rawGroup00574 : TreeGroupEvidence56 := .shared ⟨rawWit00574,rawChild005_00074⟩
end RHE.CP49.PackedLocal10959
