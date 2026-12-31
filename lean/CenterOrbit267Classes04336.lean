import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C04336W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C04336Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04336Reps : Array OrbitRep35 := #[(tritMat28 5 3 2312670,orb267C04336Witness0),(tritMat28 5 3 5560203,orb267C04336Witness0),(tritMat28 5 3 6583719,orb267C04336Witness0),(tritMat28 5 3 5520837,orb267C04336Witness0)]
theorem orb267C04336WLen : orb267C04336W.length=14 := by decide
theorem orb267C04336WRows : orb267C04336W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04336Chunk000 : ((orb267C04336Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04336W)=true := by decide
theorem orb267C04336Tail004 : (orb267C04336Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04336W)=true := by decide
theorem orb267C04336Tail000 : (orb267C04336Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04336W)=true := allTailStep23 _ _ 0 4 orb267C04336Chunk000 orb267C04336Tail004
theorem orb267C04336RepOk : orb267C04336Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04336W)=true := allTailZero23 _ _ orb267C04336Tail000
#print axioms orb267C04336RepOk
def orb267C04436W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def orb267C04436Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04436Reps : Array OrbitRep35 := #[(tritMat28 5 3 6997194,orb267C04436Witness0)]
theorem orb267C04436WLen : orb267C04436W.length=14 := by decide
theorem orb267C04436WRows : orb267C04436W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04436Chunk000 : ((orb267C04436Reps.toList.drop 0).take 1).all (orbitRepCheck35 9 11 5 3 orb267C04436W)=true := by decide
theorem orb267C04436Tail001 : (orb267C04436Reps.toList.drop 1).all (orbitRepCheck35 9 11 5 3 orb267C04436W)=true := by decide
theorem orb267C04436Tail000 : (orb267C04436Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04436W)=true := allTailStep23 _ _ 0 1 orb267C04436Chunk000 orb267C04436Tail001
theorem orb267C04436RepOk : orb267C04436Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04436W)=true := allTailZero23 _ _ orb267C04436Tail000
#print axioms orb267C04436RepOk
def orb267C04536W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def orb267C04536Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04536Reps : Array OrbitRep35 := #[(tritMat28 5 3 7095474,orb267C04536Witness0)]
theorem orb267C04536WLen : orb267C04536W.length=14 := by decide
theorem orb267C04536WRows : orb267C04536W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04536Chunk000 : ((orb267C04536Reps.toList.drop 0).take 1).all (orbitRepCheck35 9 11 5 3 orb267C04536W)=true := by decide
theorem orb267C04536Tail001 : (orb267C04536Reps.toList.drop 1).all (orbitRepCheck35 9 11 5 3 orb267C04536W)=true := by decide
theorem orb267C04536Tail000 : (orb267C04536Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04536W)=true := allTailStep23 _ _ 0 1 orb267C04536Chunk000 orb267C04536Tail001
theorem orb267C04536RepOk : orb267C04536Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04536W)=true := allTailZero23 _ _ orb267C04536Tail000
#print axioms orb267C04536RepOk
def orb267C04636W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C04636Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04636Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332326,orb267C04636Witness0),(tritMat28 5 3 5402955,orb267C04636Witness0),(tritMat28 5 3 6465783,orb267C04636Witness0),(tritMat28 5 3 5402901,orb267C04636Witness0),(tritMat28 5 3 5560411,orb267C04636Witness0),(tritMat28 5 3 6583927,orb267C04636Witness0),(tritMat28 5 3 5521045,orb267C04636Witness0)]
theorem orb267C04636WLen : orb267C04636W.length=14 := by decide
theorem orb267C04636WRows : orb267C04636W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04636Chunk000 : ((orb267C04636Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := by decide
theorem orb267C04636Chunk004 : ((orb267C04636Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := by decide
theorem orb267C04636Tail007 : (orb267C04636Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := by decide
theorem orb267C04636Tail004 : (orb267C04636Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := allTailStep23 _ _ 4 3 orb267C04636Chunk004 orb267C04636Tail007
theorem orb267C04636Tail000 : (orb267C04636Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := allTailStep23 _ _ 0 4 orb267C04636Chunk000 orb267C04636Tail004
theorem orb267C04636RepOk : orb267C04636Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04636W)=true := allTailZero23 _ _ orb267C04636Tail000
#print axioms orb267C04636RepOk
def orb267C04736W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C04736Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04736Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332404,orb267C04736Witness0),(tritMat28 5 3 5560200,orb267C04736Witness0),(tritMat28 5 3 5521044,orb267C04736Witness0),(tritMat28 5 3 5560356,orb267C04736Witness0)]
theorem orb267C04736WLen : orb267C04736W.length=14 := by decide
theorem orb267C04736WRows : orb267C04736W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04736Chunk000 : ((orb267C04736Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04736W)=true := by decide
theorem orb267C04736Tail004 : (orb267C04736Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04736W)=true := by decide
theorem orb267C04736Tail000 : (orb267C04736Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04736W)=true := allTailStep23 _ _ 0 4 orb267C04736Chunk000 orb267C04736Tail004
theorem orb267C04736RepOk : orb267C04736Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04736W)=true := allTailZero23 _ _ orb267C04736Tail000
#print axioms orb267C04736RepOk
end RHE.CP49
