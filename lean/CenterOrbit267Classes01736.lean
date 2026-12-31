import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C01736W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C01736Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C01736Reps : Array OrbitRep35 := #[(tritMat28 5 3 6995091,orb267C01736Witness0),(tritMat28 5 3 2389269,orb267C01736Witness0),(tritMat28 5 3 5573541,orb267C01736Witness0),(tritMat28 5 3 6996495,orb267C01736Witness0),(tritMat28 5 3 2390673,orb267C01736Witness0),(tritMat28 5 3 6995037,orb267C01736Witness0),(tritMat28 5 3 2389215,orb267C01736Witness0),(tritMat28 5 3 6636369,orb267C01736Witness0),(tritMat28 5 3 5573487,orb267C01736Witness0),(tritMat28 5 3 5559709,orb267C01736Witness0),(tritMat28 5 3 6583225,orb267C01736Witness0),(tritMat28 5 3 5520343,orb267C01736Witness0),(tritMat28 5 3 7114431,orb267C01736Witness0),(tritMat28 5 3 5579157,orb267C01736Witness0),(tritMat28 5 3 7152339,orb267C01736Witness0),(tritMat28 5 3 7112973,orb267C01736Witness0),(tritMat28 5 3 6640581,orb267C01736Witness0),(tritMat28 5 3 5577699,orb267C01736Witness0),(tritMat28 5 3 5560203,orb267C01736Witness0),(tritMat28 5 3 6583719,orb267C01736Witness0),(tritMat28 5 3 5520837,orb267C01736Witness0),(tritMat28 5 3 2330220,orb267C01736Witness0),(tritMat28 5 3 5400768,orb267C01736Witness0),(tritMat28 5 3 2331624,orb267C01736Witness0),(tritMat28 5 3 5402172,orb267C01736Witness0),(tritMat28 5 3 2369532,orb267C01736Witness0),(tritMat28 5 3 6463596,orb267C01736Witness0)]
theorem orb267C01736WLen : orb267C01736W.length=14 := by decide
theorem orb267C01736WRows : orb267C01736W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01736Chunk000 : ((orb267C01736Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk004 : ((orb267C01736Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk008 : ((orb267C01736Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk012 : ((orb267C01736Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk016 : ((orb267C01736Reps.toList.drop 16).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk020 : ((orb267C01736Reps.toList.drop 20).take 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Chunk024 : ((orb267C01736Reps.toList.drop 24).take 3).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Tail027 : (orb267C01736Reps.toList.drop 27).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := by decide
theorem orb267C01736Tail024 : (orb267C01736Reps.toList.drop 24).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 24 3 orb267C01736Chunk024 orb267C01736Tail027
theorem orb267C01736Tail020 : (orb267C01736Reps.toList.drop 20).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 20 4 orb267C01736Chunk020 orb267C01736Tail024
theorem orb267C01736Tail016 : (orb267C01736Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 16 4 orb267C01736Chunk016 orb267C01736Tail020
theorem orb267C01736Tail012 : (orb267C01736Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 12 4 orb267C01736Chunk012 orb267C01736Tail016
theorem orb267C01736Tail008 : (orb267C01736Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 8 4 orb267C01736Chunk008 orb267C01736Tail012
theorem orb267C01736Tail004 : (orb267C01736Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 4 4 orb267C01736Chunk004 orb267C01736Tail008
theorem orb267C01736Tail000 : (orb267C01736Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailStep23 _ _ 0 4 orb267C01736Chunk000 orb267C01736Tail004
theorem orb267C01736RepOk : orb267C01736Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C01736W)=true := allTailZero23 _ _ orb267C01736Tail000
#print axioms orb267C01736RepOk
def orb267C01836W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]]
def orb267C01836Witness0 : List ℤ := [-17, -17, -9, -9, -19, -17, -15, 5, 3, -16, -15, -7, -6, -8, -14]
def orb267C01836Witness1 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C01836Reps : Array OrbitRep35 := #[(tritMat28 6 3 193648035,orb267C01836Witness0),(tritMat28 6 3 192055899,orb267C01836Witness0),(tritMat28 6 3 193629081,orb267C01836Witness1),(tritMat28 6 3 192093807,orb267C01836Witness0),(tritMat28 6 3 192036945,orb267C01836Witness1)]
theorem orb267C01836WLen : orb267C01836W.length=15 := by decide
theorem orb267C01836WRows : orb267C01836W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01836Chunk000 : ((orb267C01836Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := by decide
theorem orb267C01836Chunk004 : ((orb267C01836Reps.toList.drop 4).take 1).all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := by decide
theorem orb267C01836Tail005 : (orb267C01836Reps.toList.drop 5).all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := by decide
theorem orb267C01836Tail004 : (orb267C01836Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := allTailStep23 _ _ 4 1 orb267C01836Chunk004 orb267C01836Tail005
theorem orb267C01836Tail000 : (orb267C01836Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := allTailStep23 _ _ 0 4 orb267C01836Chunk000 orb267C01836Tail004
theorem orb267C01836RepOk : orb267C01836Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01836W)=true := allTailZero23 _ _ orb267C01836Tail000
#print axioms orb267C01836RepOk
end RHE.CP49
