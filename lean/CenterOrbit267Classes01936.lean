import CenterSplitTail23
import CenterOrbitBetweenLookup36
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb267C01936W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def orb267C01936Witness0 : List ℤ := [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14]
def orb267C01936Witness1 : List ℤ := [-7, -7, -4, -4, -8, -7, -6, 1, 1, -5, -3, -3, -5, -3, -6]
def orb267C01936Witness2 : List ℤ := [-19, -19, 2, 2, -34, -32, -33, 24, 22, -35, -9, -36, -34, -18, -29]
def orb267C01936Witness3 : List ℤ := [6, 6, 3, 3, 7, 7, 6, -1, -2, 6, 4, 2, 2, 6, 7]
def orb267C01936Witness4 : List ℤ := [-3, -3, 1, 1, -6, -6, -6, 5, 5, -7, -2, -4, -6, -7, -7]
def orb267C01936Reps : Array OrbitRep35 := #[(tritMat28 6 3 193530801,orb267C01936Witness0),(tritMat28 6 3 191938665,orb267C01936Witness0),(tritMat28 6 3 191936559,orb267C01936Witness1),(tritMat28 6 3 193530099,orb267C01936Witness2),(tritMat28 6 3 191937963,orb267C01936Witness1),(tritMat28 6 3 192999387,orb267C01936Witness1),(tritMat28 6 3 191407251,orb267C01936Witness3),(tritMat28 6 3 191935857,orb267C01936Witness2),(tritMat28 6 3 191405145,orb267C01936Witness4),(tritMat28 6 3 193650349,orb267C01936Witness0),(tritMat28 6 3 192096121,orb267C01936Witness0),(tritMat28 6 3 193648243,orb267C01936Witness2),(tritMat28 6 3 192056107,orb267C01936Witness1),(tritMat28 6 3 192094015,orb267C01936Witness1),(tritMat28 6 3 193117531,orb267C01936Witness1),(tritMat28 6 3 191525395,orb267C01936Witness4),(tritMat28 6 3 192093313,orb267C01936Witness2),(tritMat28 6 3 191524693,orb267C01936Witness4)]
theorem orb267C01936WLen : orb267C01936W.length=15 := by decide
theorem orb267C01936WRows : orb267C01936W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C01936Chunk000 : ((orb267C01936Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Chunk004 : ((orb267C01936Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Chunk008 : ((orb267C01936Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Chunk012 : ((orb267C01936Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Chunk016 : ((orb267C01936Reps.toList.drop 16).take 2).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Tail018 : (orb267C01936Reps.toList.drop 18).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := by decide
theorem orb267C01936Tail016 : (orb267C01936Reps.toList.drop 16).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailStep23 _ _ 16 2 orb267C01936Chunk016 orb267C01936Tail018
theorem orb267C01936Tail012 : (orb267C01936Reps.toList.drop 12).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailStep23 _ _ 12 4 orb267C01936Chunk012 orb267C01936Tail016
theorem orb267C01936Tail008 : (orb267C01936Reps.toList.drop 8).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailStep23 _ _ 8 4 orb267C01936Chunk008 orb267C01936Tail012
theorem orb267C01936Tail004 : (orb267C01936Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailStep23 _ _ 4 4 orb267C01936Chunk004 orb267C01936Tail008
theorem orb267C01936Tail000 : (orb267C01936Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailStep23 _ _ 0 4 orb267C01936Chunk000 orb267C01936Tail004
theorem orb267C01936RepOk : orb267C01936Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C01936W)=true := allTailZero23 _ _ orb267C01936Tail000
#print axioms orb267C01936RepOk
def orb267C02036W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
def orb267C02036Witness0 : List ℤ := [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]
def orb267C02036Reps : Array OrbitRep35 := #[(tritMat28 5 3 6995091,orb267C02036Witness0),(tritMat28 5 3 2389269,orb267C02036Witness0),(tritMat28 5 3 5573541,orb267C02036Witness0),(tritMat28 5 3 6996495,orb267C02036Witness0),(tritMat28 5 3 2390673,orb267C02036Witness0),(tritMat28 5 3 6636369,orb267C02036Witness0),(tritMat28 5 3 5559709,orb267C02036Witness0),(tritMat28 5 3 6583225,orb267C02036Witness0),(tritMat28 5 3 7114431,orb267C02036Witness0),(tritMat28 5 3 5579157,orb267C02036Witness0),(tritMat28 5 3 7112973,orb267C02036Witness0),(tritMat28 5 3 6640581,orb267C02036Witness0),(tritMat28 5 3 5577699,orb267C02036Witness0),(tritMat28 5 3 2330220,orb267C02036Witness0),(tritMat28 5 3 5400768,orb267C02036Witness0),(tritMat28 5 3 2331624,orb267C02036Witness0),(tritMat28 5 3 5402172,orb267C02036Witness0)]
theorem orb267C02036WLen : orb267C02036W.length=14 := by decide
theorem orb267C02036WRows : orb267C02036W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02036Chunk000 : ((orb267C02036Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Chunk004 : ((orb267C02036Reps.toList.drop 4).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Chunk008 : ((orb267C02036Reps.toList.drop 8).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Chunk012 : ((orb267C02036Reps.toList.drop 12).take 4).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Chunk016 : ((orb267C02036Reps.toList.drop 16).take 1).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Tail017 : (orb267C02036Reps.toList.drop 17).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := by decide
theorem orb267C02036Tail016 : (orb267C02036Reps.toList.drop 16).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailStep23 _ _ 16 1 orb267C02036Chunk016 orb267C02036Tail017
theorem orb267C02036Tail012 : (orb267C02036Reps.toList.drop 12).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailStep23 _ _ 12 4 orb267C02036Chunk012 orb267C02036Tail016
theorem orb267C02036Tail008 : (orb267C02036Reps.toList.drop 8).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailStep23 _ _ 8 4 orb267C02036Chunk008 orb267C02036Tail012
theorem orb267C02036Tail004 : (orb267C02036Reps.toList.drop 4).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailStep23 _ _ 4 4 orb267C02036Chunk004 orb267C02036Tail008
theorem orb267C02036Tail000 : (orb267C02036Reps.toList.drop 0).all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailStep23 _ _ 0 4 orb267C02036Chunk000 orb267C02036Tail004
theorem orb267C02036RepOk : orb267C02036Reps.toList.all (orbitRepCheck35 9 11 5 3 orb267C02036W)=true := allTailZero23 _ _ orb267C02036Tail000
#print axioms orb267C02036RepOk
def orb267C02136W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0]]
def orb267C02136Witness0 : List ℤ := [-17, -17, -9, -9, -19, -17, -15, 5, 3, -16, -15, -7, -6, -8, -14]
def orb267C02136Witness1 : List ℤ := [6, 6, 3, 3, 7, 7, 6, -1, -2, 6, 4, 2, 2, 6, 7]
def orb267C02136Reps : Array OrbitRep35 := #[(tritMat28 6 3 193648035,orb267C02136Witness0),(tritMat28 6 3 192112761,orb267C02136Witness0),(tritMat28 6 3 192055899,orb267C02136Witness0),(tritMat28 6 3 193117323,orb267C02136Witness1),(tritMat28 6 3 191582049,orb267C02136Witness1)]
theorem orb267C02136WLen : orb267C02136W.length=15 := by decide
theorem orb267C02136WRows : orb267C02136W.all (fun a=>decide (a.length=14))=true := by decide
theorem orb267C02136Chunk000 : ((orb267C02136Reps.toList.drop 0).take 4).all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := by decide
theorem orb267C02136Chunk004 : ((orb267C02136Reps.toList.drop 4).take 1).all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := by decide
theorem orb267C02136Tail005 : (orb267C02136Reps.toList.drop 5).all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := by decide
theorem orb267C02136Tail004 : (orb267C02136Reps.toList.drop 4).all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := allTailStep23 _ _ 4 1 orb267C02136Chunk004 orb267C02136Tail005
theorem orb267C02136Tail000 : (orb267C02136Reps.toList.drop 0).all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := allTailStep23 _ _ 0 4 orb267C02136Chunk000 orb267C02136Tail004
theorem orb267C02136RepOk : orb267C02136Reps.toList.all (orbitRepCheck35 9 11 6 3 orb267C02136W)=true := allTailZero23 _ _ orb267C02136Tail000
#print axioms orb267C02136RepOk
end RHE.CP49
