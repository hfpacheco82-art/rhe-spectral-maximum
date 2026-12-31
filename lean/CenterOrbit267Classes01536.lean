import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C01536W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C01536Witness0 : List ℤ := [3, 3, -1, -1, 6, 7, 6, -5, -5, 7, 4, 7, 2, 7, 6]
def orb267C01536Witness1 : List ℤ := [-3, -3, 1, 1, -6, -6, -6, 5, 5, -7, -2, -4, -6, -7, -7]
def orb267C01536Reps : Array OrbitRep35 := #[(tritMat28 6 3 145878339,orb267C01536Witness0),(tritMat28 6 3 145879743,orb267C01536Witness0),(tritMat28 6 3 174576099,orb267C01536Witness0),(tritMat28 6 3 145820775,orb267C01536Witness1),(tritMat28 6 3 145858683,orb267C01536Witness1),(tritMat28 6 3 174517131,orb267C01536Witness1)]
theorem orb267C01536WLen : orb267C01536W.length=15 := by decide
theorem orb267C01536WRows : orb267C01536W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01536Chunk000 : ((orb267C01536Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := by decide
theorem orb267C01536Chunk004 : ((orb267C01536Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := by decide
theorem orb267C01536Tail006 : (orb267C01536Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := by decide
theorem orb267C01536Tail004 : (orb267C01536Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := allTailStep23 _ _ 4 2 orb267C01536Chunk004 orb267C01536Tail006
theorem orb267C01536Tail000 : (orb267C01536Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := allTailStep23 _ _ 0 4 orb267C01536Chunk000 orb267C01536Tail004
theorem orb267C01536RepOk : orb267C01536Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01536W)=true := allTailZero23 _ _ orb267C01536Tail000
#print axioms orb267C01536RepOk
def orb267C01636W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C01636Witness0 : List ℤ := [-19, -19, 2, 2, -34, -32, -33, 24, 22, -35, -9, -36, -34, -18, -29]
def orb267C01636Witness1 : List ℤ := [-33, -34, -16, -16, -39, -30, -36, 11, 7, -13, -13, -32, -31, -17, -27]
def orb267C01636Witness2 : List ℤ := [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30]
def orb267C01636Reps : Array OrbitRep35 := #[(tritMat28 6 3 64567863,orb267C01636Witness0),(tritMat28 6 3 150656931,orb267C01636Witness0),(tritMat28 6 3 62975025,orb267C01636Witness0),(tritMat28 6 3 150125517,orb267C01636Witness0),(tritMat28 6 3 62973543,orb267C01636Witness1),(tritMat28 6 3 149062611,orb267C01636Witness1),(tritMat28 6 3 62974947,orb267C01636Witness1),(tritMat28 6 3 150125439,orb267C01636Witness1),(tritMat28 6 3 62442129,orb267C01636Witness1),(tritMat28 6 3 148531197,orb267C01636Witness2)]
theorem orb267C01636WLen : orb267C01636W.length=15 := by decide
theorem orb267C01636WRows : orb267C01636W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01636Chunk000 : ((orb267C01636Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := by decide
theorem orb267C01636Chunk004 : ((orb267C01636Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := by decide
theorem orb267C01636Chunk008 : ((orb267C01636Reps.toList.drop 8).take 2).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := by decide
theorem orb267C01636Tail010 : (orb267C01636Reps.toList.drop 10).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := by decide
theorem orb267C01636Tail008 : (orb267C01636Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := allTailStep23 _ _ 8 2 orb267C01636Chunk008 orb267C01636Tail010
theorem orb267C01636Tail004 : (orb267C01636Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := allTailStep23 _ _ 4 4 orb267C01636Chunk004 orb267C01636Tail008
theorem orb267C01636Tail000 : (orb267C01636Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := allTailStep23 _ _ 0 4 orb267C01636Chunk000 orb267C01636Tail004
theorem orb267C01636RepOk : orb267C01636Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01636W)=true := allTailZero23 _ _ orb267C01636Tail000
#print axioms orb267C01636RepOk
end RHE.CP49
