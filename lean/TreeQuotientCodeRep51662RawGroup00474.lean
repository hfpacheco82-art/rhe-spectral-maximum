import TreeLiteralLocal59
import TreeDAGCodeTransfer62
import TreePackedTable00058
namespace RHE.CP49.PackedLocal10959
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def rawWit00474 : TreeSharedWitness56 := ⟨[645, 644, -746, -746, 251, 158, 161, -309, -309, 78, 116, 60, 18, 19, 124, 0, 6, 0, 0],[-353, -353, 101, 100, -197, -197, 12, 13, 26, 27, -34, -36, -63, -4, 2, -4],[3, 0],(-1234),(3551),((7404794),(702082),(-40802),(6030),(-1732)),[-605, -606, -747, -747, 228, 140, 138, -296, -294, 57, 96, 51, 13, 4, 102, -4, 6, 2, -4],[2140, 2142, -3059, -3059, 2563, 1725, 1795, -3028, -3046, 1053, 1423, 787, 236, 414, 1499, 97, 53, 66, 13],[2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]⟩
def rawChild004_00074 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, -1]], [[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0]]]
def rawGroup00474 : TreeGroupEvidence56 := .shared ⟨rawWit00474,rawChild004_00074⟩
end RHE.CP49.PackedLocal10959
