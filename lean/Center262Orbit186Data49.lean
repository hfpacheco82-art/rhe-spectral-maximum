import CenterTritCode28
import CenterCornerPred44
import CenterMultiData262_49
import CenterOrbitReject49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag262_04_27_00_0249M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_04_27_00_0249N : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag262_04_27_00_0249W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]]
def orb262_18649Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,2⟩,⟨[0, -1],[0, 1],1,-2⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,1⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def orb262_18649Wit0 : DirectWitness28 := .norm [9, 9, 7, 7, 7, 5, 5, 2, 4, 4, 1, 3, 2]
def orb262_18649RepPart000 : Array RejectRep49 := #[(tritMat28 3 2 271,orb262_18649Wit0)]
def orb262_18649Reps : Array RejectRep49 := orb262_18649RepPart000
end RHE.CP49
