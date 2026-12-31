import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C01036W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C01036Witness0 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C01036Reps : Array OrbitRep35 := #[(tritMat28 6 3 64508817,orb267C01036Witness0),(tritMat28 6 3 150484161,orb267C01036Witness0),(tritMat28 6 3 64510221,orb267C01036Witness0),(tritMat28 6 3 150485565,orb267C01036Witness0)]
theorem orb267C01036WLen : orb267C01036W.length=15 := by decide
theorem orb267C01036WRows : orb267C01036W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01036Chunk000 : ((orb267C01036Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01036W)=true := by decide
theorem orb267C01036Tail004 : (orb267C01036Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01036W)=true := by decide
theorem orb267C01036Tail000 : (orb267C01036Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01036W)=true := allTailStep23 _ _ 0 4 orb267C01036Chunk000 orb267C01036Tail004
theorem orb267C01036RepOk : orb267C01036Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01036W)=true := allTailZero23 _ _ orb267C01036Tail000
#print axioms orb267C01036RepOk
def orb267C01136W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C01136Witness0 : List ℤ := [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30]
def orb267C01136Reps : Array OrbitRep35 := #[(tritMat28 6 3 145820775,orb267C01136Witness0),(tritMat28 6 3 145858683,orb267C01136Witness0),(tritMat28 6 3 174517131,orb267C01136Witness0)]
theorem orb267C01136WLen : orb267C01136W.length=15 := by decide
theorem orb267C01136WRows : orb267C01136W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01136Chunk000 : ((orb267C01136Reps.toList.drop 0).take 3).all (orbitRepCheck35 9 11 6 3 orb267C01136W)=true := by decide
theorem orb267C01136Tail003 : (orb267C01136Reps.toList.drop 3).all (orbitRepCheck35 9 11 6 3 orb267C01136W)=true := by decide
theorem orb267C01136Tail000 : (orb267C01136Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01136W)=true := allTailStep23 _ _ 0 3 orb267C01136Chunk000 orb267C01136Tail003
theorem orb267C01136RepOk : orb267C01136Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01136W)=true := allTailZero23 _ _ orb267C01136Tail000
#print axioms orb267C01136RepOk
def orb267C01236W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C01236Witness0 : List ℤ := [-19, -19, 2, 2, -34, -32, -33, 24, 22, -35, -9, -36, -34, -18, -29]
def orb267C01236Reps : Array OrbitRep35 := #[(tritMat28 6 3 150597885,orb267C01236Witness0),(tritMat28 6 3 150637197,orb267C01236Witness0),(tritMat28 6 3 179295645,orb267C01236Witness0),(tritMat28 6 3 149042955,orb267C01236Witness0),(tritMat28 6 3 150066471,orb267C01236Witness0),(tritMat28 6 3 177701403,orb267C01236Witness0)]
theorem orb267C01236WLen : orb267C01236W.length=15 := by decide
theorem orb267C01236WRows : orb267C01236W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01236Chunk000 : ((orb267C01236Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := by decide
theorem orb267C01236Chunk004 : ((orb267C01236Reps.toList.drop 4).take 2).all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := by decide
theorem orb267C01236Tail006 : (orb267C01236Reps.toList.drop 6).all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := by decide
theorem orb267C01236Tail004 : (orb267C01236Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := allTailStep23 _ _ 4 2 orb267C01236Chunk004 orb267C01236Tail006
theorem orb267C01236Tail000 : (orb267C01236Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := allTailStep23 _ _ 0 4 orb267C01236Chunk000 orb267C01236Tail004
theorem orb267C01236RepOk : orb267C01236Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01236W)=true := allTailZero23 _ _ orb267C01236Tail000
#print axioms orb267C01236RepOk
def orb267C01336W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C01336Witness0 : List ℤ := [-10, -10, 1, 1, -17, -16, -16, 12, 11, -5, -18, -15, -9, -18, -17]
def orb267C01336Reps : Array OrbitRep35 := #[(tritMat28 6 3 149062611,orb267C01336Witness0),(tritMat28 6 3 150125439,orb267C01336Witness0),(tritMat28 6 3 177760371,orb267C01336Witness0),(tritMat28 6 3 149068227,orb267C01336Witness0),(tritMat28 6 3 150129651,orb267C01336Witness0),(tritMat28 6 3 177764583,orb267C01336Witness0),(tritMat28 6 3 149042929,orb267C01336Witness0),(tritMat28 6 3 150066445,orb267C01336Witness0),(tritMat28 6 3 177701377,orb267C01336Witness0),(tritMat28 6 3 149048545,orb267C01336Witness0),(tritMat28 6 3 150072061,orb267C01336Witness0),(tritMat28 6 3 177706993,orb267C01336Witness0)]
theorem orb267C01336WLen : orb267C01336W.length=15 := by decide
theorem orb267C01336WRows : orb267C01336W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01336Chunk000 : ((orb267C01336Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := by decide
theorem orb267C01336Chunk004 : ((orb267C01336Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := by decide
theorem orb267C01336Chunk008 : ((orb267C01336Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := by decide
theorem orb267C01336Tail012 : (orb267C01336Reps.toList.drop 12).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := by decide
theorem orb267C01336Tail008 : (orb267C01336Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := allTailStep23 _ _ 8 4 orb267C01336Chunk008 orb267C01336Tail012
theorem orb267C01336Tail004 : (orb267C01336Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := allTailStep23 _ _ 4 4 orb267C01336Chunk004 orb267C01336Tail008
theorem orb267C01336Tail000 : (orb267C01336Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := allTailStep23 _ _ 0 4 orb267C01336Chunk000 orb267C01336Tail004
theorem orb267C01336RepOk : orb267C01336Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01336W)=true := allTailZero23 _ _ orb267C01336Tail000
#print axioms orb267C01336RepOk
def orb267C01436W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C01436Witness0 : List ℤ := [6, 6, 3, 3, 7, 7, 6, -1, -2, 6, 4, 2, 2, 6, 7]
def orb267C01436Reps : Array OrbitRep35 := #[(tritMat28 6 3 62973543,orb267C01436Witness0),(tritMat28 6 3 62974947,orb267C01436Witness0)]
theorem orb267C01436WLen : orb267C01436W.length=15 := by decide
theorem orb267C01436WRows : orb267C01436W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01436Chunk000 : ((orb267C01436Reps.toList.drop 0).take 2).all (orbitRepCheck35 9 11 6 3 orb267C01436W)=true := by decide
theorem orb267C01436Tail002 : (orb267C01436Reps.toList.drop 2).all (orbitRepCheck35 9 11 6 3 orb267C01436W)=true := by decide
theorem orb267C01436Tail000 : (orb267C01436Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01436W)=true := allTailStep23 _ _ 0 2 orb267C01436Chunk000 orb267C01436Tail002
theorem orb267C01436RepOk : orb267C01436Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01436W)=true := allTailZero23 _ _ orb267C01436Tail000
#print axioms orb267C01436RepOk
end RHE.CP49
