import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C00536W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb267C00536Witness0 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C00536Reps : Array OrbitRep35 := #[(tritMat28 6 3 150603501,orb267C00536Witness0),(tritMat28 6 3 150641409,orb267C00536Witness0),(tritMat28 6 3 179299857,orb267C00536Witness0),(tritMat28 6 3 149049273,orb267C00536Witness0),(tritMat28 6 3 150072789,orb267C00536Witness0),(tritMat28 6 3 177707721,orb267C00536Witness0)]
theorem orb267C00536WLen : orb267C00536W.length=15 := by decide
theorem orb267C00536WRows : orb267C00536W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00536Chunk000 : ((orb267C00536Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := by decide
theorem orb267C00536Chunk004 : ((orb267C00536Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := by decide
theorem orb267C00536Tail006 : (orb267C00536Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := by decide
theorem orb267C00536Tail004 : (orb267C00536Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := allTailStep23 _ _ 4 2 orb267C00536Chunk004 orb267C00536Tail006
theorem orb267C00536Tail000 : (orb267C00536Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := allTailStep23 _ _ 0 4 orb267C00536Chunk000 orb267C00536Tail004
theorem orb267C00536RepOk : orb267C00536Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00536W)=true := allTailZero23 _ _ orb267C00536Tail000
#print axioms orb267C00536RepOk
def orb267C00636W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C00636Witness0 : List ℤ := [-2, -1, 1, 1, -3, -4, -2, 2, 3, -4, -4, -4, -1, 0, -1]
def orb267C00636Witness1 : List ℤ := [-366, -362, -209, -209, -378, -341, -312, 59, 27, -290, -154, -246, -125, -125, -296]
def orb267C00636Reps : Array OrbitRep35 := #[(tritMat28 6 3 150603501,orb267C00636Witness0),(tritMat28 6 3 150641409,orb267C00636Witness1),(tritMat28 6 3 179299857,orb267C00636Witness1)]
theorem orb267C00636WLen : orb267C00636W.length=15 := by decide
theorem orb267C00636WRows : orb267C00636W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00636Chunk000 : ((orb267C00636Reps.toList.drop 0).take 3).all (orbitRepCheck35 9 11 6 3 orb267C00636W)=true := by decide
theorem orb267C00636Tail003 : (orb267C00636Reps.toList.drop 3).all (orbitRepCheck35 9 11 6 3 orb267C00636W)=true := by decide
theorem orb267C00636Tail000 : (orb267C00636Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00636W)=true := allTailStep23 _ _ 0 3 orb267C00636Chunk000 orb267C00636Tail003
theorem orb267C00636RepOk : orb267C00636Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00636W)=true := allTailZero23 _ _ orb267C00636Tail000
#print axioms orb267C00636RepOk
def orb267C00736W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C00736Witness0 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C00736Reps : Array OrbitRep35 := #[(tritMat28 6 3 64508817,orb267C00736Witness0),(tritMat28 6 3 62916681,orb267C00736Witness0),(tritMat28 6 3 64510221,orb267C00736Witness0),(tritMat28 6 3 64548129,orb267C00736Witness0),(tritMat28 6 3 62955993,orb267C00736Witness0),(tritMat28 6 3 63979509,orb267C00736Witness0),(tritMat28 6 3 150603709,orb267C00736Witness0),(tritMat28 6 3 150641617,orb267C00736Witness0),(tritMat28 6 3 179300065,orb267C00736Witness0),(tritMat28 6 3 149049481,orb267C00736Witness0),(tritMat28 6 3 150072997,orb267C00736Witness0),(tritMat28 6 3 177707929,orb267C00736Witness0)]
theorem orb267C00736WLen : orb267C00736W.length=15 := by decide
theorem orb267C00736WRows : orb267C00736W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00736Chunk000 : ((orb267C00736Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := by decide
theorem orb267C00736Chunk004 : ((orb267C00736Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := by decide
theorem orb267C00736Chunk008 : ((orb267C00736Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := by decide
theorem orb267C00736Tail012 : (orb267C00736Reps.toList.drop 12).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := by decide
theorem orb267C00736Tail008 : (orb267C00736Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := allTailStep23 _ _ 8 4 orb267C00736Chunk008 orb267C00736Tail012
theorem orb267C00736Tail004 : (orb267C00736Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := allTailStep23 _ _ 4 4 orb267C00736Chunk004 orb267C00736Tail008
theorem orb267C00736Tail000 : (orb267C00736Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := allTailStep23 _ _ 0 4 orb267C00736Chunk000 orb267C00736Tail004
theorem orb267C00736RepOk : orb267C00736Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00736W)=true := allTailZero23 _ _ orb267C00736Tail000
#print axioms orb267C00736RepOk
def orb267C00836W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb267C00836Witness0 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C00836Reps : Array OrbitRep35 := #[(tritMat28 6 3 150603501,orb267C00836Witness0),(tritMat28 6 3 150641409,orb267C00836Witness0),(tritMat28 6 3 179299857,orb267C00836Witness0)]
theorem orb267C00836WLen : orb267C00836W.length=15 := by decide
theorem orb267C00836WRows : orb267C00836W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00836Chunk000 : ((orb267C00836Reps.toList.drop 0).take 3).all (orbitRepCheck35 9 11 6 3 orb267C00836W)=true := by decide
theorem orb267C00836Tail003 : (orb267C00836Reps.toList.drop 3).all (orbitRepCheck35 9 11 6 3 orb267C00836W)=true := by decide
theorem orb267C00836Tail000 : (orb267C00836Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00836W)=true := allTailStep23 _ _ 0 3 orb267C00836Chunk000 orb267C00836Tail003
theorem orb267C00836RepOk : orb267C00836Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00836W)=true := allTailZero23 _ _ orb267C00836Tail000
#print axioms orb267C00836RepOk
def orb267C00936W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C00936Witness0 : List ℤ := [-3, -3, 1, 1, -6, -6, -6, 5, 5, -7, -2, -4, -6, -7, -7]
def orb267C00936Witness1 : List ℤ := [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30]
def orb267C00936Reps : Array OrbitRep35 := #[(tritMat28 6 3 148892025,orb267C00936Witness0),(tritMat28 6 3 149954853,orb267C00936Witness0),(tritMat28 6 3 177589785,orb267C00936Witness0),(tritMat28 6 3 149049481,orb267C00936Witness1),(tritMat28 6 3 150072997,orb267C00936Witness1),(tritMat28 6 3 177707929,orb267C00936Witness0)]
theorem orb267C00936WLen : orb267C00936W.length=15 := by decide
theorem orb267C00936WRows : orb267C00936W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00936Chunk000 : ((orb267C00936Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := by decide
theorem orb267C00936Chunk004 : ((orb267C00936Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := by decide
theorem orb267C00936Tail006 : (orb267C00936Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := by decide
theorem orb267C00936Tail004 : (orb267C00936Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := allTailStep23 _ _ 4 2 orb267C00936Chunk004 orb267C00936Tail006
theorem orb267C00936Tail000 : (orb267C00936Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := allTailStep23 _ _ 0 4 orb267C00936Chunk000 orb267C00936Tail004
theorem orb267C00936RepOk : orb267C00936Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00936W)=true := allTailZero23 _ _ orb267C00936Tail000
#print axioms orb267C00936RepOk
end RHE.CP49
