import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C03036W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def orb267C03036Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03036Reps : Array OrbitRep35 := #[(tritMat28 5 3 7173477,orb267C03036Witness0),(tritMat28 5 3 7114431,orb267C03036Witness0),(tritMat28 5 3 7112973,orb267C03036Witness0),(tritMat28 5 3 6995088,orb267C03036Witness0),(tritMat28 5 3 7113180,orb267C03036Witness0),(tritMat28 5 3 7114584,orb267C03036Witness0),(tritMat28 5 3 7114428,orb267C03036Witness0)]
theorem orb267C03036WLen : orb267C03036W.length=14 := by decide
theorem orb267C03036WRows : orb267C03036W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03036Chunk000 : ((orb267C03036Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := by decide
theorem orb267C03036Chunk004 : ((orb267C03036Reps.toList.drop 4).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := by decide
theorem orb267C03036Tail007 : (orb267C03036Reps.toList.drop 7).all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := by decide
theorem orb267C03036Tail004 : (orb267C03036Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := allTailStep23 _ _ 4 3 orb267C03036Chunk004 orb267C03036Tail007
theorem orb267C03036Tail000 : (orb267C03036Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := allTailStep23 _ _ 0 4 orb267C03036Chunk000 orb267C03036Tail004
theorem orb267C03036RepOk : orb267C03036Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03036W)=true := allTailZero23 _ _ orb267C03036Tail000
#print axioms orb267C03036RepOk
def orb267C03136W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C03136Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03136Reps : Array OrbitRep35 := #[(tritMat28 5 3 7154523,orb267C03136Witness0),(tritMat28 5 3 6642765,orb267C03136Witness0),(tritMat28 5 3 5560203,orb267C03136Witness0),(tritMat28 5 3 6583719,orb267C03136Witness0),(tritMat28 5 3 5520837,orb267C03136Witness0),(tritMat28 5 3 2332404,orb267C03136Witness0),(tritMat28 5 3 5402952,orb267C03136Witness0),(tritMat28 5 3 5521044,orb267C03136Witness0),(tritMat28 5 3 5560356,orb267C03136Witness0),(tritMat28 5 3 6583872,orb267C03136Witness0),(tritMat28 5 3 5560200,orb267C03136Witness0)]
theorem orb267C03136WLen : orb267C03136W.length=14 := by decide
theorem orb267C03136WRows : orb267C03136W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03136Chunk000 : ((orb267C03136Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := by decide
theorem orb267C03136Chunk004 : ((orb267C03136Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := by decide
theorem orb267C03136Chunk008 : ((orb267C03136Reps.toList.drop 8).take 3).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := by decide
theorem orb267C03136Tail011 : (orb267C03136Reps.toList.drop 11).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := by decide
theorem orb267C03136Tail008 : (orb267C03136Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := allTailStep23 _ _ 8 3 orb267C03136Chunk008 orb267C03136Tail011
theorem orb267C03136Tail004 : (orb267C03136Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := allTailStep23 _ _ 4 4 orb267C03136Chunk004 orb267C03136Tail008
theorem orb267C03136Tail000 : (orb267C03136Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := allTailStep23 _ _ 0 4 orb267C03136Chunk000 orb267C03136Tail004
theorem orb267C03136RepOk : orb267C03136Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03136W)=true := allTailZero23 _ _ orb267C03136Tail000
#print axioms orb267C03136RepOk
def orb267C03236W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C03236Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C03236Reps : Array OrbitRep35 := #[(tritMat28 5 3 6995091,orb267C03236Witness0),(tritMat28 5 3 7108815,orb267C03236Witness0),(tritMat28 5 3 2332407,orb267C03236Witness0),(tritMat28 5 3 6996495,orb267C03236Witness0),(tritMat28 5 3 7148127,orb267C03236Witness0),(tritMat28 5 3 2371719,orb267C03236Witness0),(tritMat28 5 3 5559709,orb267C03236Witness0),(tritMat28 5 3 5520343,orb267C03236Witness0),(tritMat28 5 3 7114431,orb267C03236Witness0),(tritMat28 5 3 7152339,orb267C03236Witness0),(tritMat28 5 3 7112973,orb267C03236Witness0),(tritMat28 5 3 5560203,orb267C03236Witness0),(tritMat28 5 3 5520837,orb267C03236Witness0),(tritMat28 5 3 2330220,orb267C03236Witness0),(tritMat28 5 3 5514492,orb267C03236Witness0),(tritMat28 5 3 2331624,orb267C03236Witness0),(tritMat28 5 3 5553804,orb267C03236Witness0)]
theorem orb267C03236WLen : orb267C03236W.length=14 := by decide
theorem orb267C03236WRows : orb267C03236W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C03236Chunk000 : ((orb267C03236Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Chunk004 : ((orb267C03236Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Chunk008 : ((orb267C03236Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Chunk012 : ((orb267C03236Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Chunk016 : ((orb267C03236Reps.toList.drop 16).take 1).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Tail017 : (orb267C03236Reps.toList.drop 17).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := by decide
theorem orb267C03236Tail016 : (orb267C03236Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailStep23 _ _ 16 1 orb267C03236Chunk016 orb267C03236Tail017
theorem orb267C03236Tail012 : (orb267C03236Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailStep23 _ _ 12 4 orb267C03236Chunk012 orb267C03236Tail016
theorem orb267C03236Tail008 : (orb267C03236Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailStep23 _ _ 8 4 orb267C03236Chunk008 orb267C03236Tail012
theorem orb267C03236Tail004 : (orb267C03236Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailStep23 _ _ 4 4 orb267C03236Chunk004 orb267C03236Tail008
theorem orb267C03236Tail000 : (orb267C03236Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailStep23 _ _ 0 4 orb267C03236Chunk000 orb267C03236Tail004
theorem orb267C03236RepOk : orb267C03236Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C03236W)=true := allTailZero23 _ _ orb267C03236Tail000
#print axioms orb267C03236RepOk
end RHE.CP49
