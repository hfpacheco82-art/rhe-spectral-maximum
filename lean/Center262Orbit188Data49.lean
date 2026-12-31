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
def lag262_04_27_00_0049M : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def lag262_04_27_00_0049N : List (List ℤ) := [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0]]
def lag262_04_27_00_0049W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]]
def orb262_18849Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,2⟩,⟨[0, -1],[0, 1],1,-2⟩,⟨[1, 0],[1, 0],1,3⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,1⟩,⟨[-1, 0],[1, 0],1,-3⟩,⟨[-1, 1],[1, 1],2,-1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def orb262_18849Wit0 : DirectWitness28 := .norm [-22, -22, -19, -18, -17, -12, -11, -5, -10, -11, -7, -3, -2]
def orb262_18849Wit1 : DirectWitness28 := .norm [-44, -43, -38, -36, -34, -24, -21, -10, -19, -25, -13, -5, -1]
def orb262_18849RepPart000 : Array RejectRep49 := #[(tritMat28 3 2 255,orb262_18849Wit0),(tritMat28 3 2 28,orb262_18849Wit1)]
def orb262_18849Reps : Array RejectRep49 := orb262_18849RepPart000
end RHE.CP49
