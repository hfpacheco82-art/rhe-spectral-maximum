import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C02236W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C02236Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02236Reps : Array OrbitRep35 := #[(tritMat28 5 3 2391372,orb267C02236Witness0),(tritMat28 5 3 5579856,orb267C02236Witness0)]
theorem orb267C02236WLen : orb267C02236W.length=14 := by decide
theorem orb267C02236WRows : orb267C02236W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02236Chunk000 : ((orb267C02236Reps.toList.drop 0).take 2).all (orbitRepCheck35 9 11 5 3 orb267C02236W)=true := by decide
theorem orb267C02236Tail002 : (orb267C02236Reps.toList.drop 2).all (orbitRepCheck35 9 11 5 3 orb267C02236W)=true := by decide
theorem orb267C02236Tail000 : (orb267C02236Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02236W)=true := allTailStep23 _ _ 0 2 orb267C02236Chunk000 orb267C02236Tail002
theorem orb267C02236RepOk : orb267C02236Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02236W)=true := allTailZero23 _ _ orb267C02236Tail000
#print axioms orb267C02236RepOk
def orb267C02336W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C02336Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02336Reps : Array OrbitRep35 := #[(tritMat28 5 3 7108815,orb267C02336Witness0),(tritMat28 5 3 2332407,orb267C02336Witness0),(tritMat28 5 3 7148127,orb267C02336Witness0),(tritMat28 5 3 7108761,orb267C02336Witness0),(tritMat28 5 3 2371719,orb267C02336Witness0),(tritMat28 5 3 2332353,orb267C02336Witness0),(tritMat28 5 3 7114431,orb267C02336Witness0),(tritMat28 5 3 7152339,orb267C02336Witness0),(tritMat28 5 3 7112973,orb267C02336Witness0),(tritMat28 5 3 5579365,orb267C02336Witness0),(tritMat28 5 3 6640789,orb267C02336Witness0),(tritMat28 5 3 5577907,orb267C02336Witness0),(tritMat28 5 3 6995091,orb267C02336Witness0),(tritMat28 5 3 5402955,orb267C02336Witness0),(tritMat28 5 3 6996495,orb267C02336Witness0),(tritMat28 5 3 6995037,orb267C02336Witness0),(tritMat28 5 3 6465783,orb267C02336Witness0),(tritMat28 5 3 5402901,orb267C02336Witness0),(tritMat28 5 3 5402253,orb267C02336Witness0),(tritMat28 5 3 6463677,orb267C02336Witness0),(tritMat28 5 3 5400795,orb267C02336Witness0),(tritMat28 5 3 2330220,orb267C02336Witness0),(tritMat28 5 3 5514492,orb267C02336Witness0),(tritMat28 5 3 2331624,orb267C02336Witness0),(tritMat28 5 3 2369532,orb267C02336Witness0),(tritMat28 5 3 5553804,orb267C02336Witness0),(tritMat28 5 3 6577320,orb267C02336Witness0)]
theorem orb267C02336WLen : orb267C02336W.length=14 := by decide
theorem orb267C02336WRows : orb267C02336W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02336Chunk000 : ((orb267C02336Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk004 : ((orb267C02336Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk008 : ((orb267C02336Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk012 : ((orb267C02336Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk016 : ((orb267C02336Reps.toList.drop 16).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk020 : ((orb267C02336Reps.toList.drop 20).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Chunk024 : ((orb267C02336Reps.toList.drop 24).take 3).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Tail027 : (orb267C02336Reps.toList.drop 27).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := by decide
theorem orb267C02336Tail024 : (orb267C02336Reps.toList.drop 24).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 24 3 orb267C02336Chunk024 orb267C02336Tail027
theorem orb267C02336Tail020 : (orb267C02336Reps.toList.drop 20).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 20 4 orb267C02336Chunk020 orb267C02336Tail024
theorem orb267C02336Tail016 : (orb267C02336Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 16 4 orb267C02336Chunk016 orb267C02336Tail020
theorem orb267C02336Tail012 : (orb267C02336Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 12 4 orb267C02336Chunk012 orb267C02336Tail016
theorem orb267C02336Tail008 : (orb267C02336Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 8 4 orb267C02336Chunk008 orb267C02336Tail012
theorem orb267C02336Tail004 : (orb267C02336Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 4 4 orb267C02336Chunk004 orb267C02336Tail008
theorem orb267C02336Tail000 : (orb267C02336Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailStep23 _ _ 0 4 orb267C02336Chunk000 orb267C02336Tail004
theorem orb267C02336RepOk : orb267C02336Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02336W)=true := allTailZero23 _ _ orb267C02336Tail000
#print axioms orb267C02336RepOk
def orb267C02436W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def orb267C02436Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02436Reps : Array OrbitRep35 := #[(tritMat28 5 3 7173477,orb267C02436Witness0),(tritMat28 5 3 7154523,orb267C02436Witness0),(tritMat28 5 3 7114431,orb267C02436Witness0),(tritMat28 5 3 7152339,orb267C02436Witness0),(tritMat28 5 3 7112973,orb267C02436Witness0),(tritMat28 5 3 6995088,orb267C02436Witness0),(tritMat28 5 3 7108812,orb267C02436Witness0),(tritMat28 5 3 7113180,orb267C02436Witness0),(tritMat28 5 3 7114584,orb267C02436Witness0),(tritMat28 5 3 7152492,orb267C02436Witness0),(tritMat28 5 3 7114428,orb267C02436Witness0)]
theorem orb267C02436WLen : orb267C02436W.length=14 := by decide
theorem orb267C02436WRows : orb267C02436W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02436Chunk000 : ((orb267C02436Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := by decide
theorem orb267C02436Chunk004 : ((orb267C02436Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := by decide
theorem orb267C02436Chunk008 : ((orb267C02436Reps.toList.drop 8).take 3).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := by decide
theorem orb267C02436Tail011 : (orb267C02436Reps.toList.drop 11).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := by decide
theorem orb267C02436Tail008 : (orb267C02436Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := allTailStep23 _ _ 8 3 orb267C02436Chunk008 orb267C02436Tail011
theorem orb267C02436Tail004 : (orb267C02436Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := allTailStep23 _ _ 4 4 orb267C02436Chunk004 orb267C02436Tail008
theorem orb267C02436Tail000 : (orb267C02436Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := allTailStep23 _ _ 0 4 orb267C02436Chunk000 orb267C02436Tail004
theorem orb267C02436RepOk : orb267C02436Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02436W)=true := allTailZero23 _ _ orb267C02436Tail000
#print axioms orb267C02436RepOk
end RHE.CP49
