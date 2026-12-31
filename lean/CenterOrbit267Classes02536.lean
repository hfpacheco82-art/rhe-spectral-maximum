import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C02536W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
def orb267C02536Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02536Reps : Array OrbitRep35 := #[(tritMat28 5 3 7108815,orb267C02536Witness0),(tritMat28 5 3 2332407,orb267C02536Witness0),(tritMat28 5 3 7148127,orb267C02536Witness0),(tritMat28 5 3 7108761,orb267C02536Witness0),(tritMat28 5 3 2371719,orb267C02536Witness0),(tritMat28 5 3 2332353,orb267C02536Witness0),(tritMat28 5 3 7114431,orb267C02536Witness0),(tritMat28 5 3 7152339,orb267C02536Witness0),(tritMat28 5 3 7112973,orb267C02536Witness0),(tritMat28 5 3 5579365,orb267C02536Witness0),(tritMat28 5 3 6640789,orb267C02536Witness0),(tritMat28 5 3 5577907,orb267C02536Witness0),(tritMat28 5 3 6995091,orb267C02536Witness0),(tritMat28 5 3 5402955,orb267C02536Witness0),(tritMat28 5 3 6996495,orb267C02536Witness0),(tritMat28 5 3 6995037,orb267C02536Witness0),(tritMat28 5 3 6465783,orb267C02536Witness0),(tritMat28 5 3 5402901,orb267C02536Witness0),(tritMat28 5 3 5402253,orb267C02536Witness0),(tritMat28 5 3 6463677,orb267C02536Witness0),(tritMat28 5 3 5400795,orb267C02536Witness0),(tritMat28 5 3 2330220,orb267C02536Witness0),(tritMat28 5 3 5514492,orb267C02536Witness0),(tritMat28 5 3 2331624,orb267C02536Witness0),(tritMat28 5 3 2369532,orb267C02536Witness0),(tritMat28 5 3 5553804,orb267C02536Witness0),(tritMat28 5 3 6577320,orb267C02536Witness0)]
theorem orb267C02536WLen : orb267C02536W.length=14 := by decide
theorem orb267C02536WRows : orb267C02536W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02536Chunk000 : ((orb267C02536Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk004 : ((orb267C02536Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk008 : ((orb267C02536Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk012 : ((orb267C02536Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk016 : ((orb267C02536Reps.toList.drop 16).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk020 : ((orb267C02536Reps.toList.drop 20).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Chunk024 : ((orb267C02536Reps.toList.drop 24).take 3).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Tail027 : (orb267C02536Reps.toList.drop 27).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := by decide
theorem orb267C02536Tail024 : (orb267C02536Reps.toList.drop 24).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 24 3 orb267C02536Chunk024 orb267C02536Tail027
theorem orb267C02536Tail020 : (orb267C02536Reps.toList.drop 20).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 20 4 orb267C02536Chunk020 orb267C02536Tail024
theorem orb267C02536Tail016 : (orb267C02536Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 16 4 orb267C02536Chunk016 orb267C02536Tail020
theorem orb267C02536Tail012 : (orb267C02536Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 12 4 orb267C02536Chunk012 orb267C02536Tail016
theorem orb267C02536Tail008 : (orb267C02536Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 8 4 orb267C02536Chunk008 orb267C02536Tail012
theorem orb267C02536Tail004 : (orb267C02536Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 4 4 orb267C02536Chunk004 orb267C02536Tail008
theorem orb267C02536Tail000 : (orb267C02536Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailStep23 _ _ 0 4 orb267C02536Chunk000 orb267C02536Tail004
theorem orb267C02536RepOk : orb267C02536Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02536W)=true := allTailZero23 _ _ orb267C02536Tail000
#print axioms orb267C02536RepOk
end RHE.CP49
