import CenterExceptionData185_28
import CenterRowFoldNorm31
import CenterPairPure29
import CenterCornerKey004Coverage30
import CenterCornerKey005Coverage30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg185Pair00_000_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [1, 1, -2, -2, 3, 3, 3, 2, -3, -3, 4, 4, 1, 3, 0, 0])]
def jg185Pair00_000_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_000_28CatEq : jg185Pair00_000_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg185Pair00_000_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair00_000_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg185Pair00_000_28Base := by decide
def jg185Pair00_000_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_000_28Base E⟩
def jg185Pair00_000_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_000_28LitBuild e.1) e.2
theorem jg185Pair00_000_28Coverage : fastCornerIndex30 jg185Pair00_000_28Cat 4 (fun E=>decide (E∈(jg185Pair00_000_28EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg185Pair00_000_28Cat=ck004Cat30 from by decide,
     show jg185Pair00_000_28EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg185Pair00_000_28Coverage
theorem jg185Pair00_000_28Lit000 : ((jg185Pair00_000_28EW.drop 0).take 1).all jg185Pair00_000_28LitCheck=true := by decide
theorem jg185Pair00_000_28Tail001 : (jg185Pair00_000_28EW.drop 1).all jg185Pair00_000_28LitCheck=true := by decide
theorem jg185Pair00_000_28Tail000 : (jg185Pair00_000_28EW.drop 0).all jg185Pair00_000_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_000_28Lit000 jg185Pair00_000_28Tail001
theorem jg185Pair00_000_28WOk : jg185Pair00_000_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_000_28Tail000
 simpa only [jg185Pair00_000_28LitCheck,jg185Pair00_000_28LitBuild,pairBuild29,jg185Pair00_000_28BaseEq] using H
#print axioms jg185Pair00_000_28WOk
theorem jg185Pair00_000_28One : jg185Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg185Pair00_000_28EW.map Prod.fst) rejectCheck28 jg185Pair00_000_28Cat 4 ck004Dead30 (by rw [show jg185Pair00_000_28Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg185Pair00_000_28CatEq (by decide) (by decide) jg185Pair00_000_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_000_28WOk)
theorem jg185Pair00_000_28 : ((jg185Right00_28.drop 0).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 0).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_000_28One
#print axioms jg185Pair00_000_28
theorem jg185Pair00_001_28 : ((jg185Right00_28.drop 1).take 1).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_001_28
def jg185Pair00_002_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [0, -1, -5, -5, 6, 6, 4, 4, -7, -7, 8, 8, 1, 3, 1, 3])]
def jg185Pair00_002_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_002_28CatEq : jg185Pair00_002_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg185Pair00_002_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair00_002_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg185Pair00_002_28Base := by decide
def jg185Pair00_002_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_002_28Base E⟩
def jg185Pair00_002_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_002_28LitBuild e.1) e.2
theorem jg185Pair00_002_28Coverage : fastCornerIndex30 jg185Pair00_002_28Cat 4 (fun E=>decide (E∈(jg185Pair00_002_28EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg185Pair00_002_28Cat=ck004Cat30 from by decide,
     show jg185Pair00_002_28EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg185Pair00_002_28Coverage
theorem jg185Pair00_002_28Lit000 : ((jg185Pair00_002_28EW.drop 0).take 1).all jg185Pair00_002_28LitCheck=true := by decide
theorem jg185Pair00_002_28Tail001 : (jg185Pair00_002_28EW.drop 1).all jg185Pair00_002_28LitCheck=true := by decide
theorem jg185Pair00_002_28Tail000 : (jg185Pair00_002_28EW.drop 0).all jg185Pair00_002_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_002_28Lit000 jg185Pair00_002_28Tail001
theorem jg185Pair00_002_28WOk : jg185Pair00_002_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_002_28Tail000
 simpa only [jg185Pair00_002_28LitCheck,jg185Pair00_002_28LitBuild,pairBuild29,jg185Pair00_002_28BaseEq] using H
#print axioms jg185Pair00_002_28WOk
theorem jg185Pair00_002_28One : jg185Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg185Pair00_002_28EW.map Prod.fst) rejectCheck28 jg185Pair00_002_28Cat 4 ck004Dead30 (by rw [show jg185Pair00_002_28Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg185Pair00_002_28CatEq (by decide) (by decide) jg185Pair00_002_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_002_28WOk)
theorem jg185Pair00_002_28 : ((jg185Right00_28.drop 2).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 2).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_002_28One
#print axioms jg185Pair00_002_28
theorem jg185Pair00_003_28 : ((jg185Right00_28.drop 3).take 1).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_003_28
def jg185Pair00_004_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [0, -1, -5, -5, 6, 6, 4, 4, -7, -7, 8, 8, 1, 3, 1, 3])]
def jg185Pair00_004_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_004_28CatEq : jg185Pair00_004_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg185Pair00_004_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg185Pair00_004_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg185Pair00_004_28Base := by decide
def jg185Pair00_004_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_004_28Base E⟩
def jg185Pair00_004_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_004_28LitBuild e.1) e.2
theorem jg185Pair00_004_28Coverage : fastCornerIndex30 jg185Pair00_004_28Cat 4 (fun E=>decide (E∈(jg185Pair00_004_28EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg185Pair00_004_28Cat=ck004Cat30 from by decide,
     show jg185Pair00_004_28EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg185Pair00_004_28Coverage
theorem jg185Pair00_004_28Lit000 : ((jg185Pair00_004_28EW.drop 0).take 1).all jg185Pair00_004_28LitCheck=true := by decide
theorem jg185Pair00_004_28Tail001 : (jg185Pair00_004_28EW.drop 1).all jg185Pair00_004_28LitCheck=true := by decide
theorem jg185Pair00_004_28Tail000 : (jg185Pair00_004_28EW.drop 0).all jg185Pair00_004_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_004_28Lit000 jg185Pair00_004_28Tail001
theorem jg185Pair00_004_28WOk : jg185Pair00_004_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_004_28Tail000
 simpa only [jg185Pair00_004_28LitCheck,jg185Pair00_004_28LitBuild,pairBuild29,jg185Pair00_004_28BaseEq] using H
#print axioms jg185Pair00_004_28WOk
theorem jg185Pair00_004_28One : jg185Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg185Pair00_004_28EW.map Prod.fst) rejectCheck28 jg185Pair00_004_28Cat 4 ck004Dead30 (by rw [show jg185Pair00_004_28Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg185Pair00_004_28CatEq (by decide) (by decide) jg185Pair00_004_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_004_28WOk)
theorem jg185Pair00_004_28 : ((jg185Right00_28.drop 4).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 4).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_004_28One
#print axioms jg185Pair00_004_28
theorem jg185Pair00_005_28 : ((jg185Right00_28.drop 5).take 4).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_005_28
def jg185Pair00_009_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [1, 1, -2, -2, 3, 3, 2, 3, -3, -3, 4, 4, 0, 0, 1, 3])]
def jg185Pair00_009_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_009_28CatEq : jg185Pair00_009_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) := by decide
def jg185Pair00_009_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
theorem jg185Pair00_009_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=jg185Pair00_009_28Base := by decide
def jg185Pair00_009_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_009_28Base E⟩
def jg185Pair00_009_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_009_28LitBuild e.1) e.2
theorem jg185Pair00_009_28Coverage : fastCornerIndex30 jg185Pair00_009_28Cat 4 (fun E=>decide (E∈(jg185Pair00_009_28EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) []=true := by
 rw [show jg185Pair00_009_28Cat=ck005Cat30 from by decide,
     show jg185Pair00_009_28EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg185Pair00_009_28Coverage
theorem jg185Pair00_009_28Lit000 : ((jg185Pair00_009_28EW.drop 0).take 1).all jg185Pair00_009_28LitCheck=true := by decide
theorem jg185Pair00_009_28Tail001 : (jg185Pair00_009_28EW.drop 1).all jg185Pair00_009_28LitCheck=true := by decide
theorem jg185Pair00_009_28Tail000 : (jg185Pair00_009_28EW.drop 0).all jg185Pair00_009_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_009_28Lit000 jg185Pair00_009_28Tail001
theorem jg185Pair00_009_28WOk : jg185Pair00_009_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_009_28Tail000
 simpa only [jg185Pair00_009_28LitCheck,jg185Pair00_009_28LitBuild,pairBuild29,jg185Pair00_009_28BaseEq] using H
#print axioms jg185Pair00_009_28WOk
theorem jg185Pair00_009_28One : jg185Pair00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]] (jg185Pair00_009_28EW.map Prod.fst) rejectCheck28 jg185Pair00_009_28Cat 4 ck005Dead30 (by rw [show jg185Pair00_009_28Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg185Pair00_009_28CatEq (by decide) (by decide) jg185Pair00_009_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_009_28WOk)
theorem jg185Pair00_009_28 : ((jg185Right00_28.drop 9).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 9).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_009_28One
#print axioms jg185Pair00_009_28
theorem jg185Pair00_010_28 : ((jg185Right00_28.drop 10).take 5).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_010_28
def jg185Pair00_015_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [0, -1, -5, -5, 6, 6, 4, 4, -7, -7, 8, 8, 1, 3, 1, 3])]
def jg185Pair00_015_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_015_28CatEq : jg185Pair00_015_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) := by decide
def jg185Pair00_015_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
theorem jg185Pair00_015_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=jg185Pair00_015_28Base := by decide
def jg185Pair00_015_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_015_28Base E⟩
def jg185Pair00_015_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_015_28LitBuild e.1) e.2
theorem jg185Pair00_015_28Coverage : fastCornerIndex30 jg185Pair00_015_28Cat 4 (fun E=>decide (E∈(jg185Pair00_015_28EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) []=true := by
 rw [show jg185Pair00_015_28Cat=ck005Cat30 from by decide,
     show jg185Pair00_015_28EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg185Pair00_015_28Coverage
theorem jg185Pair00_015_28Lit000 : ((jg185Pair00_015_28EW.drop 0).take 1).all jg185Pair00_015_28LitCheck=true := by decide
theorem jg185Pair00_015_28Tail001 : (jg185Pair00_015_28EW.drop 1).all jg185Pair00_015_28LitCheck=true := by decide
theorem jg185Pair00_015_28Tail000 : (jg185Pair00_015_28EW.drop 0).all jg185Pair00_015_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_015_28Lit000 jg185Pair00_015_28Tail001
theorem jg185Pair00_015_28WOk : jg185Pair00_015_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_015_28Tail000
 simpa only [jg185Pair00_015_28LitCheck,jg185Pair00_015_28LitBuild,pairBuild29,jg185Pair00_015_28BaseEq] using H
#print axioms jg185Pair00_015_28WOk
theorem jg185Pair00_015_28One : jg185Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]] (jg185Pair00_015_28EW.map Prod.fst) rejectCheck28 jg185Pair00_015_28Cat 4 ck005Dead30 (by rw [show jg185Pair00_015_28Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg185Pair00_015_28CatEq (by decide) (by decide) jg185Pair00_015_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_015_28WOk)
theorem jg185Pair00_015_28 : ((jg185Right00_28.drop 15).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 15).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_015_28One
#print axioms jg185Pair00_015_28
theorem jg185Pair00_016_28 : ((jg185Right00_28.drop 16).take 9).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_016_28
def jg185Pair00_025_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [0, -1, -5, -5, 6, 6, 4, 4, -7, -7, 8, 8, 1, 3, 1, 3])]
def jg185Pair00_025_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg185Pair00_025_28CatEq : jg185Pair00_025_28Cat=cornerCatalog27 (pairV29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
def jg185Pair00_025_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg185Pair00_025_28BaseEq : pairW29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=jg185Pair00_025_28Base := by decide
def jg185Pair00_025_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg185Pair00_025_28Base E⟩
def jg185Pair00_025_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg185Pair00_025_28LitBuild e.1) e.2
theorem jg185Pair00_025_28Coverage : fastCornerIndex30 jg185Pair00_025_28Cat 4 (fun E=>decide (E∈(jg185Pair00_025_28EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) []=true := by
 rw [show jg185Pair00_025_28Cat=ck005Cat30 from by decide,
     show jg185Pair00_025_28EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg185Pair00_025_28Coverage
theorem jg185Pair00_025_28Lit000 : ((jg185Pair00_025_28EW.drop 0).take 1).all jg185Pair00_025_28LitCheck=true := by decide
theorem jg185Pair00_025_28Tail001 : (jg185Pair00_025_28EW.drop 1).all jg185Pair00_025_28LitCheck=true := by decide
theorem jg185Pair00_025_28Tail000 : (jg185Pair00_025_28EW.drop 0).all jg185Pair00_025_28LitCheck=true := allTailStep23 _ _ 0 1 jg185Pair00_025_28Lit000 jg185Pair00_025_28Tail001
theorem jg185Pair00_025_28WOk : jg185Pair00_025_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI185_23 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg185Pair00_025_28Tail000
 simpa only [jg185Pair00_025_28LitCheck,jg185Pair00_025_28LitBuild,pairBuild29,jg185Pair00_025_28BaseEq] using H
#print axioms jg185Pair00_025_28WOk
theorem jg185Pair00_025_28One : jg185Pair00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverIndex30 targetI185_23 jg185Row00_28 jg185A27 jg185Left00_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] (jg185Pair00_025_28EW.map Prod.fst) rejectCheck28 jg185Pair00_025_28Cat 4 ck005Dead30 (by rw [show jg185Pair00_025_28Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg185Pair00_025_28CatEq (by decide) (by decide) jg185Pair00_025_28Coverage (directCornerList_fold31 _ _ _ _ _ jg185Pair00_025_28WOk)
theorem jg185Pair00_025_28 : ((jg185Right00_28.drop 25).take 1).all jg185Pair00_28=true := by
 rw [show (jg185Right00_28.drop 25).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg185Pair00_025_28One
#print axioms jg185Pair00_025_28
theorem jg185Pair00_026_28 : ((jg185Right00_28.drop 26).take 12).all jg185Pair00_28=true := by decide
#print axioms jg185Pair00_026_28
end RHE.CP49
