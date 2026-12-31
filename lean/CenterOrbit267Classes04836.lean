import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C04836W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def orb267C04836Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04836Reps : Array OrbitRep35 := #[(tritMat28 5 3 6994308,orb267C04836Witness0),(tritMat28 5 3 7114431,orb267C04836Witness0),(tritMat28 5 3 7152339,orb267C04836Witness0),(tritMat28 5 3 7112973,orb267C04836Witness0)]
theorem orb267C04836WLen : orb267C04836W.length=14 := by decide
theorem orb267C04836WRows : orb267C04836W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04836Chunk000 : ((orb267C04836Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04836W)=true := by decide
theorem orb267C04836Tail004 : (orb267C04836Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04836W)=true := by decide
theorem orb267C04836Tail000 : (orb267C04836Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04836W)=true := allTailStep23 _ _ 0 4 orb267C04836Chunk000 orb267C04836Tail004
theorem orb267C04836RepOk : orb267C04836Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04836W)=true := allTailZero23 _ _ orb267C04836Tail000
#print axioms orb267C04836RepOk
def orb267C04936W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C04936Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04936Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332404,orb267C04936Witness0),(tritMat28 5 3 5402952,orb267C04936Witness0),(tritMat28 5 3 5521044,orb267C04936Witness0),(tritMat28 5 3 5560356,orb267C04936Witness0)]
theorem orb267C04936WLen : orb267C04936W.length=14 := by decide
theorem orb267C04936WRows : orb267C04936W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04936Chunk000 : ((orb267C04936Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04936W)=true := by decide
theorem orb267C04936Tail004 : (orb267C04936Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04936W)=true := by decide
theorem orb267C04936Tail000 : (orb267C04936Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04936W)=true := allTailStep23 _ _ 0 4 orb267C04936Chunk000 orb267C04936Tail004
theorem orb267C04936RepOk : orb267C04936Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04936W)=true := allTailZero23 _ _ orb267C04936Tail000
#print axioms orb267C04936RepOk
end RHE.CP49
