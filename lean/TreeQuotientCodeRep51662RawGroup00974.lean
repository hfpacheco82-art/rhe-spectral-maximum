import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00974 : TreeSharedWitness56 := ⟨[2, 2, 0, 0, 3, 3, 3, -2, -2, 3, 3, 2, 1, 2, 3, 0, 0, 0, 0],[-5, -5, -18, -19, 10, 10, -20, -14, -22, -22, 22, 19, 21, -13, -7, -4],[-2, -3],(0),(1),((7),(159),(-13),(0),(4)),[-28, -29, 15, 15, -59, -54, -61, 50, 53, -57, -63, -40, -14, -37, -63, -13, -3, -7, -4],[16, 16, 0, 0, 25, 23, 25, -16, -17, 22, 24, 15, 6, 15, 24, 5, 0, 2, 2],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild009_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, -1]]]
def rawGroup00974 : TreeGroupEvidence56 := .shared ⟨rawWit00974,rawChild009_00074⟩
end RHE.CP49.PackedLocal10959
