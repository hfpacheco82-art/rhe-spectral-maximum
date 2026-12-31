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
def lag262_02_27_00_0349M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_02_27_00_0349N : List (List ℤ) := [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0]]
def lag262_02_27_00_0349W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]]
def orb262_17849Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,2⟩,⟨[0, -1],[0, 1],1,-2⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,1⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def orb262_17849Wit0 : DirectWitness28 := .norm [22, 21, 18, 18, 17, 14, 10, 5, 10, 11, 2, 6, 5]
def orb262_17849RepPart000 : Array RejectRep49 := #[(tritMat28 3 2 271,orb262_17849Wit0)]
def orb262_17849Reps : Array RejectRep49 := orb262_17849RepPart000
end RHE.CP49
