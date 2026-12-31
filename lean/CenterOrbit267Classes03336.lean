import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C03336W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C03336Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03336Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332407,orb267C03336Witness0),(tritMat28 5 3 2371719,orb267C03336Witness0),(tritMat28 5 3 2332353,orb267C03336Witness0),(tritMat28 5 3 5560203,orb267C03336Witness0),(tritMat28 5 3 6583719,orb267C03336Witness0),(tritMat28 5 3 5520837,orb267C03336Witness0),(tritMat28 5 3 5501362,orb267C03336Witness0)]
theorem orb267C03336WLen : orb267C03336W.length=14 := by decide
theorem orb267C03336WRows : orb267C03336W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03336Chunk000 : ((orb267C03336Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := by decide
theorem orb267C03336Chunk004 : ((orb267C03336Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := by decide
theorem orb267C03336Tail007 : (orb267C03336Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := by decide
theorem orb267C03336Tail004 : (orb267C03336Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := allTailStep23 _ _ 4 3 orb267C03336Chunk004 orb267C03336Tail007
theorem orb267C03336Tail000 : (orb267C03336Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := allTailStep23 _ _ 0 4 orb267C03336Chunk000 orb267C03336Tail004
theorem orb267C03336RepOk : orb267C03336Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03336W)=true := allTailZero23 _ _ orb267C03336Tail000
#print axioms orb267C03336RepOk
def orb267C03436W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C03436Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03436Reps : Array OrbitRep35 := #[(tritMat28 5 3 2331702,orb267C03436Witness0),(tritMat28 5 3 5402250,orb267C03436Witness0),(tritMat28 5 3 5520342,orb267C03436Witness0),(tritMat28 5 3 6581766,orb267C03436Witness0)]
theorem orb267C03436WLen : orb267C03436W.length=14 := by decide
theorem orb267C03436WRows : orb267C03436W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03436Chunk000 : ((orb267C03436Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03436W)=true := by decide
theorem orb267C03436Tail004 : (orb267C03436Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03436W)=true := by decide
theorem orb267C03436Tail000 : (orb267C03436Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03436W)=true := allTailStep23 _ _ 0 4 orb267C03436Chunk000 orb267C03436Tail004
theorem orb267C03436RepOk : orb267C03436Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03436W)=true := allTailZero23 _ _ orb267C03436Tail000
#print axioms orb267C03436RepOk
def orb267C03536W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C03536Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03536Reps : Array OrbitRep35 := #[(tritMat28 5 3 2312748,orb267C03536Witness0)]
theorem orb267C03536WLen : orb267C03536W.length=14 := by decide
theorem orb267C03536WRows : orb267C03536W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03536Chunk000 : ((orb267C03536Reps.toList.drop 0).take 1).all (orbitRepCheck35 9 11 5 3 orb267C03536W)=true := by decide
theorem orb267C03536Tail001 : (orb267C03536Reps.toList.drop 1).all (orbitRepCheck35 9 11 5 3 orb267C03536W)=true := by decide
theorem orb267C03536Tail000 : (orb267C03536Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03536W)=true := allTailStep23 _ _ 0 1 orb267C03536Chunk000 orb267C03536Tail001
theorem orb267C03536RepOk : orb267C03536Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03536W)=true := allTailZero23 _ _ orb267C03536Tail000
#print axioms orb267C03536RepOk
def orb267C03636W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C03636Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03636Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332404,orb267C03636Witness0),(tritMat28 5 3 5402955,orb267C03636Witness0),(tritMat28 5 3 6465783,orb267C03636Witness0),(tritMat28 5 3 5402901,orb267C03636Witness0),(tritMat28 5 3 5560203,orb267C03636Witness0),(tritMat28 5 3 6583719,orb267C03636Witness0),(tritMat28 5 3 5520837,orb267C03636Witness0)]
theorem orb267C03636WLen : orb267C03636W.length=14 := by decide
theorem orb267C03636WRows : orb267C03636W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03636Chunk000 : ((orb267C03636Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := by decide
theorem orb267C03636Chunk004 : ((orb267C03636Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := by decide
theorem orb267C03636Tail007 : (orb267C03636Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := by decide
theorem orb267C03636Tail004 : (orb267C03636Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := allTailStep23 _ _ 4 3 orb267C03636Chunk004 orb267C03636Tail007
theorem orb267C03636Tail000 : (orb267C03636Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := allTailStep23 _ _ 0 4 orb267C03636Chunk000 orb267C03636Tail004
theorem orb267C03636RepOk : orb267C03636Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03636W)=true := allTailZero23 _ _ orb267C03636Tail000
#print axioms orb267C03636RepOk
def orb267C03736W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
def orb267C03736Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03736Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332407,orb267C03736Witness0),(tritMat28 5 3 2371719,orb267C03736Witness0),(tritMat28 5 3 2332353,orb267C03736Witness0),(tritMat28 5 3 5501154,orb267C03736Witness0),(tritMat28 5 3 5560411,orb267C03736Witness0),(tritMat28 5 3 6583927,orb267C03736Witness0),(tritMat28 5 3 5521045,orb267C03736Witness0)]
theorem orb267C03736WLen : orb267C03736W.length=14 := by decide
theorem orb267C03736WRows : orb267C03736W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03736Chunk000 : ((orb267C03736Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := by decide
theorem orb267C03736Chunk004 : ((orb267C03736Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := by decide
theorem orb267C03736Tail007 : (orb267C03736Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := by decide
theorem orb267C03736Tail004 : (orb267C03736Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := allTailStep23 _ _ 4 3 orb267C03736Chunk004 orb267C03736Tail007
theorem orb267C03736Tail000 : (orb267C03736Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := allTailStep23 _ _ 0 4 orb267C03736Chunk000 orb267C03736Tail004
theorem orb267C03736RepOk : orb267C03736Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03736W)=true := allTailZero23 _ _ orb267C03736Tail000
#print axioms orb267C03736RepOk
end RHE.CP49
