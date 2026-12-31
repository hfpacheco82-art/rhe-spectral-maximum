import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C00036W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C00036Witness0 : List ℤ := [3, 3, -1, -1, 6, 7, 6, -5, -5, 4, 7, 7, 8, 2, 6]
def orb267C00036Reps : Array OrbitRep35 := #[(tritMat28 6 3 150484161,orb267C00036Witness0),(tritMat28 6 3 150485565,orb267C00036Witness0),(tritMat28 6 3 179181921,orb267C00036Witness0),(tritMat28 6 3 148891297,orb267C00036Witness0),(tritMat28 6 3 149952721,orb267C00036Witness0),(tritMat28 6 3 177587653,orb267C00036Witness0)]
theorem orb267C00036WLen : orb267C00036W.length=15 := by decide
theorem orb267C00036WRows : orb267C00036W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00036Chunk000 : ((orb267C00036Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := by decide
theorem orb267C00036Chunk004 : ((orb267C00036Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := by decide
theorem orb267C00036Tail006 : (orb267C00036Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := by decide
theorem orb267C00036Tail004 : (orb267C00036Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := allTailStep23 _ _ 4 2 orb267C00036Chunk004 orb267C00036Tail006
theorem orb267C00036Tail000 : (orb267C00036Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := allTailStep23 _ _ 0 4 orb267C00036Chunk000 orb267C00036Tail004
theorem orb267C00036RepOk : orb267C00036Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00036W)=true := allTailZero23 _ _ orb267C00036Tail000
#print axioms orb267C00036RepOk
def orb267C00136W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C00136Witness0 : List ℤ := [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30]
def orb267C00136Reps : Array OrbitRep35 := #[(tritMat28 6 3 62915979,orb267C00136Witness0),(tritMat28 6 3 63977403,orb267C00136Witness0)]
theorem orb267C00136WLen : orb267C00136W.length=15 := by decide
theorem orb267C00136WRows : orb267C00136W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00136Chunk000 : ((orb267C00136Reps.toList.drop 0).take 2).all (orbitRepCheck35 9 11 6 3 orb267C00136W)=true := by decide
theorem orb267C00136Tail002 : (orb267C00136Reps.toList.drop 2).all (orbitRepCheck35 9 11 6 3 orb267C00136W)=true := by decide
theorem orb267C00136Tail000 : (orb267C00136Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00136W)=true := allTailStep23 _ _ 0 2 orb267C00136Chunk000 orb267C00136Tail002
theorem orb267C00136RepOk : orb267C00136Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00136W)=true := allTailZero23 _ _ orb267C00136Tail000
#print axioms orb267C00136RepOk
def orb267C00236W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb267C00236Witness0 : List ℤ := [3, 3, -1, -1, 6, 5, 7, -5, -5, 2, 6, 4, 7, 7, 7]
def orb267C00236Reps : Array OrbitRep35 := #[(tritMat28 6 3 148892025,orb267C00236Witness0),(tritMat28 6 3 149954853,orb267C00236Witness0),(tritMat28 6 3 149049273,orb267C00236Witness0),(tritMat28 6 3 150072789,orb267C00236Witness0)]
theorem orb267C00236WLen : orb267C00236W.length=15 := by decide
theorem orb267C00236WRows : orb267C00236W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00236Chunk000 : ((orb267C00236Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00236W)=true := by decide
theorem orb267C00236Tail004 : (orb267C00236Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00236W)=true := by decide
theorem orb267C00236Tail000 : (orb267C00236Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00236W)=true := allTailStep23 _ _ 0 4 orb267C00236Chunk000 orb267C00236Tail004
theorem orb267C00236RepOk : orb267C00236Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00236W)=true := allTailZero23 _ _ orb267C00236Tail000
#print axioms orb267C00236RepOk
def orb267C00336W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C00336Witness0 : List ℤ := [3, 3, -1, -1, 6, 7, 6, -5, -5, 4, 7, 7, 8, 2, 6]
def orb267C00336Reps : Array OrbitRep35 := #[(tritMat28 6 3 64508817,orb267C00336Witness0),(tritMat28 6 3 64510221,orb267C00336Witness0),(tritMat28 6 3 64548129,orb267C00336Witness0),(tritMat28 6 3 150603501,orb267C00336Witness0),(tritMat28 6 3 150641409,orb267C00336Witness0),(tritMat28 6 3 179299857,orb267C00336Witness0),(tritMat28 6 3 62915953,orb267C00336Witness0),(tritMat28 6 3 62953861,orb267C00336Witness0),(tritMat28 6 3 63977377,orb267C00336Witness0),(tritMat28 6 3 149048545,orb267C00336Witness0),(tritMat28 6 3 150072061,orb267C00336Witness0),(tritMat28 6 3 177706993,orb267C00336Witness0)]
theorem orb267C00336WLen : orb267C00336W.length=15 := by decide
theorem orb267C00336WRows : orb267C00336W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00336Chunk000 : ((orb267C00336Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := by decide
theorem orb267C00336Chunk004 : ((orb267C00336Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := by decide
theorem orb267C00336Chunk008 : ((orb267C00336Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := by decide
theorem orb267C00336Tail012 : (orb267C00336Reps.toList.drop 12).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := by decide
theorem orb267C00336Tail008 : (orb267C00336Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := allTailStep23 _ _ 8 4 orb267C00336Chunk008 orb267C00336Tail012
theorem orb267C00336Tail004 : (orb267C00336Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := allTailStep23 _ _ 4 4 orb267C00336Chunk004 orb267C00336Tail008
theorem orb267C00336Tail000 : (orb267C00336Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := allTailStep23 _ _ 0 4 orb267C00336Chunk000 orb267C00336Tail004
theorem orb267C00336RepOk : orb267C00336Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00336W)=true := allTailZero23 _ _ orb267C00336Tail000
#print axioms orb267C00336RepOk
def orb267C00436W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb267C00436Witness0 : List ℤ := [-19, -19, 2, 2, -34, -32, -33, 24, 22, -35, -9, -36, -34, -18, -29]
def orb267C00436Reps : Array OrbitRep35 := #[(tritMat28 6 3 150597885,orb267C00436Witness0),(tritMat28 6 3 150637197,orb267C00436Witness0),(tritMat28 6 3 179295645,orb267C00436Witness0),(tritMat28 6 3 149042955,orb267C00436Witness0),(tritMat28 6 3 150066471,orb267C00436Witness0),(tritMat28 6 3 177701403,orb267C00436Witness0)]
theorem orb267C00436WLen : orb267C00436W.length=15 := by decide
theorem orb267C00436WRows : orb267C00436W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C00436Chunk000 : ((orb267C00436Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := by decide
theorem orb267C00436Chunk004 : ((orb267C00436Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := by decide
theorem orb267C00436Tail006 : (orb267C00436Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := by decide
theorem orb267C00436Tail004 : (orb267C00436Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := allTailStep23 _ _ 4 2 orb267C00436Chunk004 orb267C00436Tail006
theorem orb267C00436Tail000 : (orb267C00436Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := allTailStep23 _ _ 0 4 orb267C00436Chunk000 orb267C00436Tail004
theorem orb267C00436RepOk : orb267C00436Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C00436W)=true := allTailZero23 _ _ orb267C00436Tail000
#print axioms orb267C00436RepOk
end RHE.CP49
