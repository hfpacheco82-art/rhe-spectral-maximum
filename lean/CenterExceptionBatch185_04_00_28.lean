import CenterExceptionData185_28
import CenterRowFoldNorm31
import CenterPairPure29
import CenterCornerKey013Coverage30
import CenterCornerKey014Coverage30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg185Pair04_000_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, 0, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [-7, -7, -4, -4, -7, -7, -7, -6, 1, 1, -3, -4, -5, -2, -3])]
def jg185Pair04_000_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_000_28CatEq : jg185Pair04_000_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_000_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_000_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=jg185Pair04_000_28Base := by decide
def jg185Pair04_000_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_000_28Base E⟩
def jg185Pair04_000_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_000_28LitBuild e.1) e.2
theorem jg185Pair04_000_28Coverage : fastCornerIndex30 jg185Pair04_000_28Cat 4 (fun E=>decide (E∈(jg185Pair04_000_28EW.map Prod.fst))) ck013Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_000_28Cat=ck013Cat30 from by decide,
     show jg185Pair04_000_28EW.map Prod.fst=ck013Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 1, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 3, 1, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck013Coverage30
#print axioms jg185Pair04_000_28Coverage
theorem jg185Pair04_000_28Lit000 : ((jg185Pair04_000_28EW.drop 0).take 4).all jg185Pair04_000_28LitCheck=true := by decide
theorem jg185Pair04_000_28Lit004 : ((jg185Pair04_000_28EW.drop 4).take 1).all jg185Pair04_000_28LitCheck=true := by decide
theorem jg185Pair04_000_28Tail005 : (jg185Pair04_000_28EW.drop 5).all jg185Pair04_000_28LitCheck=true := by decide
theorem jg185Pair04_000_28Tail004 : (jg185Pair04_000_28EW.drop 4).all jg185Pair04_000_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_000_28Lit004 jg185Pair04_000_28Tail005
theorem jg185Pair04_000_28Tail000 : (jg185Pair04_000_28EW.drop 0).all jg185Pair04_000_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_000_28Lit000 jg185Pair04_000_28Tail004
theorem jg185Pair04_000_28WOk : jg185Pair04_000_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_000_28Tail000
 simpa only [jg185Pair04_000_28LitCheck,jg185Pair04_000_28LitBuild,pairBuild29,jg185Pair04_000_28BaseEq] using H
#print axioms jg185Pair04_000_28WOk
theorem jg185Pair04_000_28One : jg185Pair04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] (jg185Pair04_000_28EW.map Prod.fst) rejectCheck28 jg185Pair04_000_28Cat 4 ck013Dead30 (by rw [show jg185Pair04_000_28Cat=ck013Cat30 from by decide];exact ck013DeadOk30) jg185Pair04_000_28CatEq (by decide) (by decide) jg185Pair04_000_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_000_28WOk)
theorem jg185Pair04_000_28 : ((jg185Right04_28.drop 0).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 0).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_000_28One
#print axioms jg185Pair04_000_28
theorem jg185Pair04_001_28 : ((jg185Right04_28.drop 1).take 1).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_001_28
def jg185Pair04_002_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, 0, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [-7, -7, -4, -4, -7, -7, -7, -6, 1, 1, -3, -4, -5, -2, -3])]
def jg185Pair04_002_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_002_28CatEq : jg185Pair04_002_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_002_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_002_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=jg185Pair04_002_28Base := by decide
def jg185Pair04_002_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_002_28Base E⟩
def jg185Pair04_002_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_002_28LitBuild e.1) e.2
theorem jg185Pair04_002_28Coverage : fastCornerIndex30 jg185Pair04_002_28Cat 4 (fun E=>decide (E∈(jg185Pair04_002_28EW.map Prod.fst))) ck013Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_002_28Cat=ck013Cat30 from by decide,
     show jg185Pair04_002_28EW.map Prod.fst=ck013Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 1, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 3, 1, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck013Coverage30
#print axioms jg185Pair04_002_28Coverage
theorem jg185Pair04_002_28Lit000 : ((jg185Pair04_002_28EW.drop 0).take 4).all jg185Pair04_002_28LitCheck=true := by decide
theorem jg185Pair04_002_28Lit004 : ((jg185Pair04_002_28EW.drop 4).take 1).all jg185Pair04_002_28LitCheck=true := by decide
theorem jg185Pair04_002_28Tail005 : (jg185Pair04_002_28EW.drop 5).all jg185Pair04_002_28LitCheck=true := by decide
theorem jg185Pair04_002_28Tail004 : (jg185Pair04_002_28EW.drop 4).all jg185Pair04_002_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_002_28Lit004 jg185Pair04_002_28Tail005
theorem jg185Pair04_002_28Tail000 : (jg185Pair04_002_28EW.drop 0).all jg185Pair04_002_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_002_28Lit000 jg185Pair04_002_28Tail004
theorem jg185Pair04_002_28WOk : jg185Pair04_002_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_002_28Tail000
 simpa only [jg185Pair04_002_28LitCheck,jg185Pair04_002_28LitBuild,pairBuild29,jg185Pair04_002_28BaseEq] using H
#print axioms jg185Pair04_002_28WOk
theorem jg185Pair04_002_28One : jg185Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] (jg185Pair04_002_28EW.map Prod.fst) rejectCheck28 jg185Pair04_002_28Cat 4 ck013Dead30 (by rw [show jg185Pair04_002_28Cat=ck013Cat30 from by decide];exact ck013DeadOk30) jg185Pair04_002_28CatEq (by decide) (by decide) jg185Pair04_002_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_002_28WOk)
theorem jg185Pair04_002_28 : ((jg185Right04_28.drop 2).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 2).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_002_28One
#print axioms jg185Pair04_002_28
theorem jg185Pair04_003_28 : ((jg185Right04_28.drop 3).take 1).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_003_28
def jg185Pair04_004_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, 0, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7]),([[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [-7, -7, -4, -4, -7, -7, -7, -6, 1, 1, -3, -4, -5, -2, -3])]
def jg185Pair04_004_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_004_28CatEq : jg185Pair04_004_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_004_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_004_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=jg185Pair04_004_28Base := by decide
def jg185Pair04_004_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_004_28Base E⟩
def jg185Pair04_004_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_004_28LitBuild e.1) e.2
theorem jg185Pair04_004_28Coverage : fastCornerIndex30 jg185Pair04_004_28Cat 4 (fun E=>decide (E∈(jg185Pair04_004_28EW.map Prod.fst))) ck013Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_004_28Cat=ck013Cat30 from by decide,
     show jg185Pair04_004_28EW.map Prod.fst=ck013Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 1, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 3, 1, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck013Coverage30
#print axioms jg185Pair04_004_28Coverage
theorem jg185Pair04_004_28Lit000 : ((jg185Pair04_004_28EW.drop 0).take 4).all jg185Pair04_004_28LitCheck=true := by decide
theorem jg185Pair04_004_28Lit004 : ((jg185Pair04_004_28EW.drop 4).take 1).all jg185Pair04_004_28LitCheck=true := by decide
theorem jg185Pair04_004_28Tail005 : (jg185Pair04_004_28EW.drop 5).all jg185Pair04_004_28LitCheck=true := by decide
theorem jg185Pair04_004_28Tail004 : (jg185Pair04_004_28EW.drop 4).all jg185Pair04_004_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_004_28Lit004 jg185Pair04_004_28Tail005
theorem jg185Pair04_004_28Tail000 : (jg185Pair04_004_28EW.drop 0).all jg185Pair04_004_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_004_28Lit000 jg185Pair04_004_28Tail004
theorem jg185Pair04_004_28WOk : jg185Pair04_004_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_004_28Tail000
 simpa only [jg185Pair04_004_28LitCheck,jg185Pair04_004_28LitBuild,pairBuild29,jg185Pair04_004_28BaseEq] using H
#print axioms jg185Pair04_004_28WOk
theorem jg185Pair04_004_28One : jg185Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]] (jg185Pair04_004_28EW.map Prod.fst) rejectCheck28 jg185Pair04_004_28Cat 4 ck013Dead30 (by rw [show jg185Pair04_004_28Cat=ck013Cat30 from by decide];exact ck013DeadOk30) jg185Pair04_004_28CatEq (by decide) (by decide) jg185Pair04_004_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_004_28WOk)
theorem jg185Pair04_004_28 : ((jg185Right04_28.drop 4).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 4).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_004_28One
#print axioms jg185Pair04_004_28
theorem jg185Pair04_005_28 : ((jg185Right04_28.drop 5).take 1).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_005_28
def jg185Pair04_006_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, 0, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9])]
def jg185Pair04_006_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_006_28CatEq : jg185Pair04_006_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_006_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_006_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]=jg185Pair04_006_28Base := by decide
def jg185Pair04_006_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_006_28Base E⟩
def jg185Pair04_006_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_006_28LitBuild e.1) e.2
theorem jg185Pair04_006_28Coverage : fastCornerIndex30 jg185Pair04_006_28Cat 4 (fun E=>decide (E∈(jg185Pair04_006_28EW.map Prod.fst))) ck014Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_006_28Cat=ck014Cat30 from by decide,
     show jg185Pair04_006_28EW.map Prod.fst=ck014Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]=[2, 2, 2, 1, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]=[2, 2, 1, 3, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck014Coverage30
#print axioms jg185Pair04_006_28Coverage
theorem jg185Pair04_006_28Lit000 : ((jg185Pair04_006_28EW.drop 0).take 4).all jg185Pair04_006_28LitCheck=true := by decide
theorem jg185Pair04_006_28Lit004 : ((jg185Pair04_006_28EW.drop 4).take 1).all jg185Pair04_006_28LitCheck=true := by decide
theorem jg185Pair04_006_28Tail005 : (jg185Pair04_006_28EW.drop 5).all jg185Pair04_006_28LitCheck=true := by decide
theorem jg185Pair04_006_28Tail004 : (jg185Pair04_006_28EW.drop 4).all jg185Pair04_006_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_006_28Lit004 jg185Pair04_006_28Tail005
theorem jg185Pair04_006_28Tail000 : (jg185Pair04_006_28EW.drop 0).all jg185Pair04_006_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_006_28Lit000 jg185Pair04_006_28Tail004
theorem jg185Pair04_006_28WOk : jg185Pair04_006_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_006_28Tail000
 simpa only [jg185Pair04_006_28LitCheck,jg185Pair04_006_28LitBuild,pairBuild29,jg185Pair04_006_28BaseEq] using H
#print axioms jg185Pair04_006_28WOk
theorem jg185Pair04_006_28One : jg185Pair04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]] (jg185Pair04_006_28EW.map Prod.fst) rejectCheck28 jg185Pair04_006_28Cat 4 ck014Dead30 (by rw [show jg185Pair04_006_28Cat=ck014Cat30 from by decide];exact ck014DeadOk30) jg185Pair04_006_28CatEq (by decide) (by decide) jg185Pair04_006_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_006_28WOk)
theorem jg185Pair04_006_28 : ((jg185Right04_28.drop 6).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 6).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 1], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_006_28One
#print axioms jg185Pair04_006_28
theorem jg185Pair04_007_28 : ((jg185Right04_28.drop 7).take 2).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_007_28
def jg185Pair04_009_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, 0, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9])]
def jg185Pair04_009_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_009_28CatEq : jg185Pair04_009_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_009_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_009_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]=jg185Pair04_009_28Base := by decide
def jg185Pair04_009_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_009_28Base E⟩
def jg185Pair04_009_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_009_28LitBuild e.1) e.2
theorem jg185Pair04_009_28Coverage : fastCornerIndex30 jg185Pair04_009_28Cat 4 (fun E=>decide (E∈(jg185Pair04_009_28EW.map Prod.fst))) ck014Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_009_28Cat=ck014Cat30 from by decide,
     show jg185Pair04_009_28EW.map Prod.fst=ck014Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]=[2, 2, 2, 1, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]=[2, 2, 1, 3, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck014Coverage30
#print axioms jg185Pair04_009_28Coverage
theorem jg185Pair04_009_28Lit000 : ((jg185Pair04_009_28EW.drop 0).take 4).all jg185Pair04_009_28LitCheck=true := by decide
theorem jg185Pair04_009_28Lit004 : ((jg185Pair04_009_28EW.drop 4).take 1).all jg185Pair04_009_28LitCheck=true := by decide
theorem jg185Pair04_009_28Tail005 : (jg185Pair04_009_28EW.drop 5).all jg185Pair04_009_28LitCheck=true := by decide
theorem jg185Pair04_009_28Tail004 : (jg185Pair04_009_28EW.drop 4).all jg185Pair04_009_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_009_28Lit004 jg185Pair04_009_28Tail005
theorem jg185Pair04_009_28Tail000 : (jg185Pair04_009_28EW.drop 0).all jg185Pair04_009_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_009_28Lit000 jg185Pair04_009_28Tail004
theorem jg185Pair04_009_28WOk : jg185Pair04_009_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_009_28Tail000
 simpa only [jg185Pair04_009_28LitCheck,jg185Pair04_009_28LitBuild,pairBuild29,jg185Pair04_009_28BaseEq] using H
#print axioms jg185Pair04_009_28WOk
theorem jg185Pair04_009_28One : jg185Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]] (jg185Pair04_009_28EW.map Prod.fst) rejectCheck28 jg185Pair04_009_28Cat 4 ck014Dead30 (by rw [show jg185Pair04_009_28Cat=ck014Cat30 from by decide];exact ck014DeadOk30) jg185Pair04_009_28CatEq (by decide) (by decide) jg185Pair04_009_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_009_28WOk)
theorem jg185Pair04_009_28 : ((jg185Right04_28.drop 9).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 9).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_009_28One
#print axioms jg185Pair04_009_28
theorem jg185Pair04_010_28 : ((jg185Right04_28.drop 10).take 3).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_010_28
def jg185Pair04_013_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, 0, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [0, 0, -1], [-1, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9]),([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0]],.norm [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9])]
def jg185Pair04_013_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair04_013_28CatEq : jg185Pair04_013_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) := by decide
def jg185Pair04_013_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair04_013_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=jg185Pair04_013_28Base := by decide
def jg185Pair04_013_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg185Pair04_013_28Base E⟩
def jg185Pair04_013_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair04_013_28LitBuild e.1) e.2
theorem jg185Pair04_013_28Coverage : fastCornerIndex30 jg185Pair04_013_28Cat 4 (fun E=>decide (E∈(jg185Pair04_013_28EW.map Prod.fst))) ck014Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) []=true := by
 rw [show jg185Pair04_013_28Cat=ck014Cat30 from by decide,
     show jg185Pair04_013_28EW.map Prod.fst=ck014Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 2, 1, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=[2, 2, 1, 3, 2] from by decide,
     show pairZ29 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=(-28) from by decide]
 exact ck014Coverage30
#print axioms jg185Pair04_013_28Coverage
theorem jg185Pair04_013_28Lit000 : ((jg185Pair04_013_28EW.drop 0).take 4).all jg185Pair04_013_28LitCheck=true := by decide
theorem jg185Pair04_013_28Lit004 : ((jg185Pair04_013_28EW.drop 4).take 1).all jg185Pair04_013_28LitCheck=true := by decide
theorem jg185Pair04_013_28Tail005 : (jg185Pair04_013_28EW.drop 5).all jg185Pair04_013_28LitCheck=true := by decide
theorem jg185Pair04_013_28Tail004 : (jg185Pair04_013_28EW.drop 4).all jg185Pair04_013_28LitCheck=true := allTailStep23 _ _ 4 1 jg185Pair04_013_28Lit004 jg185Pair04_013_28Tail005
theorem jg185Pair04_013_28Tail000 : (jg185Pair04_013_28EW.drop 0).all jg185Pair04_013_28LitCheck=true := allTailStep23 _ _ 0 4 jg185Pair04_013_28Lit000 jg185Pair04_013_28Tail004
theorem jg185Pair04_013_28WOk : jg185Pair04_013_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair04_013_28Tail000
 simpa only [jg185Pair04_013_28LitCheck,jg185Pair04_013_28LitBuild,pairBuild29,jg185Pair04_013_28BaseEq] using H
#print axioms jg185Pair04_013_28WOk
theorem jg185Pair04_013_28One : jg185Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row04_28 jg185A27 jg185Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]] (jg185Pair04_013_28EW.map Prod.fst) rejectCheck28 jg185Pair04_013_28Cat 4 ck014Dead30 (by rw [show jg185Pair04_013_28Cat=ck014Cat30 from by decide];exact ck014DeadOk30) jg185Pair04_013_28CatEq (by decide) (by decide) jg185Pair04_013_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair04_013_28WOk)
theorem jg185Pair04_013_28 : ((jg185Right04_28.drop 13).take 1).all jg185Pair04_28=true := by
 rw [show (jg185Right04_28.drop 13).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair04_013_28One
#print axioms jg185Pair04_013_28
theorem jg185Pair04_014_28 : ((jg185Right04_28.drop 14).take 12).all jg185Pair04_28=true := by decide
#print axioms jg185Pair04_014_28
end RHE.CP49
