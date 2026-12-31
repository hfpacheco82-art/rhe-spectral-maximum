import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C03836W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C03836Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03836Reps : Array OrbitRep35 := #[(tritMat28 5 3 2389266,orb267C03836Witness0),(tritMat28 5 3 5573541,orb267C03836Witness0),(tritMat28 5 3 6636369,orb267C03836Witness0),(tritMat28 5 3 5573487,orb267C03836Witness0),(tritMat28 5 3 5579157,orb267C03836Witness0),(tritMat28 5 3 6640581,orb267C03836Witness0),(tritMat28 5 3 5577699,orb267C03836Witness0)]
theorem orb267C03836WLen : orb267C03836W.length=14 := by decide
theorem orb267C03836WRows : orb267C03836W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03836Chunk000 : ((orb267C03836Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := by decide
theorem orb267C03836Chunk004 : ((orb267C03836Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := by decide
theorem orb267C03836Tail007 : (orb267C03836Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := by decide
theorem orb267C03836Tail004 : (orb267C03836Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := allTailStep23 _ _ 4 3 orb267C03836Chunk004 orb267C03836Tail007
theorem orb267C03836Tail000 : (orb267C03836Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := allTailStep23 _ _ 0 4 orb267C03836Chunk000 orb267C03836Tail004
theorem orb267C03836RepOk : orb267C03836Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03836W)=true := allTailZero23 _ _ orb267C03836Tail000
#print axioms orb267C03836RepOk
def orb267C03936W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def orb267C03936Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03936Reps : Array OrbitRep35 := #[(tritMat28 5 3 7108734,orb267C03936Witness0),(tritMat28 5 3 6995091,orb267C03936Witness0),(tritMat28 5 3 6996495,orb267C03936Witness0),(tritMat28 5 3 6995037,orb267C03936Witness0),(tritMat28 5 3 7114639,orb267C03936Witness0),(tritMat28 5 3 7152547,orb267C03936Witness0),(tritMat28 5 3 7113181,orb267C03936Witness0)]
theorem orb267C03936WLen : orb267C03936W.length=14 := by decide
theorem orb267C03936WRows : orb267C03936W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03936Chunk000 : ((orb267C03936Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := by decide
theorem orb267C03936Chunk004 : ((orb267C03936Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := by decide
theorem orb267C03936Tail007 : (orb267C03936Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := by decide
theorem orb267C03936Tail004 : (orb267C03936Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := allTailStep23 _ _ 4 3 orb267C03936Chunk004 orb267C03936Tail007
theorem orb267C03936Tail000 : (orb267C03936Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := allTailStep23 _ _ 0 4 orb267C03936Chunk000 orb267C03936Tail004
theorem orb267C03936RepOk : orb267C03936Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03936W)=true := allTailZero23 _ _ orb267C03936Tail000
#print axioms orb267C03936RepOk
def orb267C04036W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def orb267C04036Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04036Reps : Array OrbitRep35 := #[(tritMat28 5 3 6995088,orb267C04036Witness0),(tritMat28 5 3 7108815,orb267C04036Witness0),(tritMat28 5 3 7148127,orb267C04036Witness0),(tritMat28 5 3 7108761,orb267C04036Witness0)]
theorem orb267C04036WLen : orb267C04036W.length=14 := by decide
theorem orb267C04036WRows : orb267C04036W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04036Chunk000 : ((orb267C04036Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04036W)=true := by decide
theorem orb267C04036Tail004 : (orb267C04036Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04036W)=true := by decide
theorem orb267C04036Tail000 : (orb267C04036Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04036W)=true := allTailStep23 _ _ 0 4 orb267C04036Chunk000 orb267C04036Tail004
theorem orb267C04036RepOk : orb267C04036Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04036W)=true := allTailZero23 _ _ orb267C04036Tail000
#print axioms orb267C04036RepOk
def orb267C04136W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C04136Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04136Reps : Array OrbitRep35 := #[(tritMat28 5 3 2332404,orb267C04136Witness0),(tritMat28 5 3 5560200,orb267C04136Witness0),(tritMat28 5 3 5521044,orb267C04136Witness0),(tritMat28 5 3 5560356,orb267C04136Witness0)]
theorem orb267C04136WLen : orb267C04136W.length=14 := by decide
theorem orb267C04136WRows : orb267C04136W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04136Chunk000 : ((orb267C04136Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04136W)=true := by decide
theorem orb267C04136Tail004 : (orb267C04136Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04136W)=true := by decide
theorem orb267C04136Tail000 : (orb267C04136Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04136W)=true := allTailStep23 _ _ 0 4 orb267C04136Chunk000 orb267C04136Tail004
theorem orb267C04136RepOk : orb267C04136Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04136W)=true := allTailZero23 _ _ orb267C04136Tail000
#print axioms orb267C04136RepOk
def orb267C04236W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C04236Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C04236Reps : Array OrbitRep35 := #[(tritMat28 5 3 2331702,orb267C04236Witness0),(tritMat28 5 3 5402250,orb267C04236Witness0),(tritMat28 5 3 5520342,orb267C04236Witness0),(tritMat28 5 3 6581766,orb267C04236Witness0)]
theorem orb267C04236WLen : orb267C04236W.length=14 := by decide
theorem orb267C04236WRows : orb267C04236W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C04236Chunk000 : ((orb267C04236Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C04236W)=true := by decide
theorem orb267C04236Tail004 : (orb267C04236Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C04236W)=true := by decide
theorem orb267C04236Tail000 : (orb267C04236Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C04236W)=true := allTailStep23 _ _ 0 4 orb267C04236Chunk000 orb267C04236Tail004
theorem orb267C04236RepOk : orb267C04236Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C04236W)=true := allTailZero23 _ _ orb267C04236Tail000
#print axioms orb267C04236RepOk
end RHE.CP49
