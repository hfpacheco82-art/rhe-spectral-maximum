import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C02636W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb267C02636Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02636Reps : Array OrbitRep35 := #[(tritMat28 5 3 7108815,orb267C02636Witness0),(tritMat28 5 3 2332407,orb267C02636Witness0),(tritMat28 5 3 7148127,orb267C02636Witness0),(tritMat28 5 3 2371719,orb267C02636Witness0),(tritMat28 5 3 5560203,orb267C02636Witness0),(tritMat28 5 3 6583719,orb267C02636Witness0),(tritMat28 5 3 5579365,orb267C02636Witness0),(tritMat28 5 3 6640789,orb267C02636Witness0),(tritMat28 5 3 6995091,orb267C02636Witness0),(tritMat28 5 3 5402955,orb267C02636Witness0),(tritMat28 5 3 6995037,orb267C02636Witness0),(tritMat28 5 3 6465783,orb267C02636Witness0),(tritMat28 5 3 5402901,orb267C02636Witness0),(tritMat28 5 3 2330220,orb267C02636Witness0),(tritMat28 5 3 5514492,orb267C02636Witness0),(tritMat28 5 3 2369532,orb267C02636Witness0),(tritMat28 5 3 5553804,orb267C02636Witness0)]
theorem orb267C02636WLen : orb267C02636W.length=14 := by decide
theorem orb267C02636WRows : orb267C02636W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02636Chunk000 : ((orb267C02636Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Chunk004 : ((orb267C02636Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Chunk008 : ((orb267C02636Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Chunk012 : ((orb267C02636Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Chunk016 : ((orb267C02636Reps.toList.drop 16).take 1).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Tail017 : (orb267C02636Reps.toList.drop 17).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := by decide
theorem orb267C02636Tail016 : (orb267C02636Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailStep23 _ _ 16 1 orb267C02636Chunk016 orb267C02636Tail017
theorem orb267C02636Tail012 : (orb267C02636Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailStep23 _ _ 12 4 orb267C02636Chunk012 orb267C02636Tail016
theorem orb267C02636Tail008 : (orb267C02636Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailStep23 _ _ 8 4 orb267C02636Chunk008 orb267C02636Tail012
theorem orb267C02636Tail004 : (orb267C02636Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailStep23 _ _ 4 4 orb267C02636Chunk004 orb267C02636Tail008
theorem orb267C02636Tail000 : (orb267C02636Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailStep23 _ _ 0 4 orb267C02636Chunk000 orb267C02636Tail004
theorem orb267C02636RepOk : orb267C02636Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02636W)=true := allTailZero23 _ _ orb267C02636Tail000
#print axioms orb267C02636RepOk
def orb267C02736W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def orb267C02736Witness0 : List ℤ := [6, 6, 3, 3, 7, 7, 6, -1, -2, 6, 4, 2, 2, 6, 7]
def orb267C02736Witness1 : List ℤ := [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30]
def orb267C02736Reps : Array OrbitRep35 := #[(tritMat28 6 3 188924979,orb267C02736Witness0),(tritMat28 6 3 188868117,orb267C02736Witness0),(tritMat28 6 3 188866011,orb267C02736Witness0),(tritMat28 6 3 188905323,orb267C02736Witness0),(tritMat28 6 3 188848461,orb267C02736Witness0),(tritMat28 6 3 192115075,orb267C02736Witness0),(tritMat28 6 3 192096121,orb267C02736Witness0),(tritMat28 6 3 192056107,orb267C02736Witness0),(tritMat28 6 3 192094015,orb267C02736Witness0),(tritMat28 6 3 192037153,orb267C02736Witness1)]
theorem orb267C02736WLen : orb267C02736W.length=15 := by decide
theorem orb267C02736WRows : orb267C02736W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02736Chunk000 : ((orb267C02736Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := by decide
theorem orb267C02736Chunk004 : ((orb267C02736Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := by decide
theorem orb267C02736Chunk008 : ((orb267C02736Reps.toList.drop 8).take 2).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := by decide
theorem orb267C02736Tail010 : (orb267C02736Reps.toList.drop 10).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := by decide
theorem orb267C02736Tail008 : (orb267C02736Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := allTailStep23 _ _ 8 2 orb267C02736Chunk008 orb267C02736Tail010
theorem orb267C02736Tail004 : (orb267C02736Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := allTailStep23 _ _ 4 4 orb267C02736Chunk004 orb267C02736Tail008
theorem orb267C02736Tail000 : (orb267C02736Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := allTailStep23 _ _ 0 4 orb267C02736Chunk000 orb267C02736Tail004
theorem orb267C02736RepOk : orb267C02736Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C02736W)=true := allTailZero23 _ _ orb267C02736Tail000
#print axioms orb267C02736RepOk
def orb267C02836W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C02836Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02836Reps : Array OrbitRep35 := #[(tritMat28 5 3 6997275,orb267C02836Witness0),(tritMat28 5 3 6465861,orb267C02836Witness0),(tritMat28 5 3 5402955,orb267C02836Witness0),(tritMat28 5 3 6465783,orb267C02836Witness0),(tritMat28 5 3 5402901,orb267C02836Witness0),(tritMat28 5 3 2332404,orb267C02836Witness0),(tritMat28 5 3 5560200,orb267C02836Witness0),(tritMat28 5 3 5521044,orb267C02836Witness0),(tritMat28 5 3 5560356,orb267C02836Witness0),(tritMat28 5 3 6583872,orb267C02836Witness0),(tritMat28 5 3 5402952,orb267C02836Witness0)]
theorem orb267C02836WLen : orb267C02836W.length=14 := by decide
theorem orb267C02836WRows : orb267C02836W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02836Chunk000 : ((orb267C02836Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := by decide
theorem orb267C02836Chunk004 : ((orb267C02836Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := by decide
theorem orb267C02836Chunk008 : ((orb267C02836Reps.toList.drop 8).take 3).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := by decide
theorem orb267C02836Tail011 : (orb267C02836Reps.toList.drop 11).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := by decide
theorem orb267C02836Tail008 : (orb267C02836Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := allTailStep23 _ _ 8 3 orb267C02836Chunk008 orb267C02836Tail011
theorem orb267C02836Tail004 : (orb267C02836Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := allTailStep23 _ _ 4 4 orb267C02836Chunk004 orb267C02836Tail008
theorem orb267C02836Tail000 : (orb267C02836Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := allTailStep23 _ _ 0 4 orb267C02836Chunk000 orb267C02836Tail004
theorem orb267C02836RepOk : orb267C02836Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02836W)=true := allTailZero23 _ _ orb267C02836Tail000
#print axioms orb267C02836RepOk
def orb267C02936W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0]]
def orb267C02936Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02936Reps : Array OrbitRep35 := #[(tritMat28 5 3 6997194,orb267C02936Witness0),(tritMat28 5 3 7115130,orb267C02936Witness0)]
theorem orb267C02936WLen : orb267C02936W.length=14 := by decide
theorem orb267C02936WRows : orb267C02936W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02936Chunk000 : ((orb267C02936Reps.toList.drop 0).take 2).all (orbitRepCheck35 9 11 5 3 orb267C02936W)=true := by decide
theorem orb267C02936Tail002 : (orb267C02936Reps.toList.drop 2).all (orbitRepCheck35 9 11 5 3 orb267C02936W)=true := by decide
theorem orb267C02936Tail000 : (orb267C02936Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02936W)=true := allTailStep23 _ _ 0 2 orb267C02936Chunk000 orb267C02936Tail002
theorem orb267C02936RepOk : orb267C02936Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02936W)=true := allTailZero23 _ _ orb267C02936Tail000
#print axioms orb267C02936RepOk
end RHE.CP49
