import CenterExceptionData184_29
import CenterListJoint29
import CenterPairPure29
import CenterCornerKey004Coverage30
import CenterCornerKey005Coverage30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Pair04_000_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [19, 17, 10, 10, 19, 20, 18, 11, -3, -3, 12, 9, 6, 12, 2, 2])]
def jg184Pair04_000_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_000_29CatEq : jg184Pair04_000_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
#print axioms jg184Pair04_000_29CatEq
def jg184Pair04_000_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg184Pair04_000_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair04_000_29Base := by decide
def jg184Pair04_000_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_000_29Base E⟩
def jg184Pair04_000_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_000_29LitBuild e.1) e.2
theorem jg184Pair04_000_29Coverage : fastCornerIndex30 jg184Pair04_000_29Cat 4 (fun E=>decide (E∈(jg184Pair04_000_29EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg184Pair04_000_29Cat=ck004Cat30 from by decide,
     show jg184Pair04_000_29EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg184Pair04_000_29Coverage
theorem jg184Pair04_000_29Lit000 : ((jg184Pair04_000_29EW.drop 0).take 1).all jg184Pair04_000_29LitCheck=true := by decide
theorem jg184Pair04_000_29Tail001 : (jg184Pair04_000_29EW.drop 1).all jg184Pair04_000_29LitCheck=true := by decide
theorem jg184Pair04_000_29Tail000 : (jg184Pair04_000_29EW.drop 0).all jg184Pair04_000_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_000_29Lit000 jg184Pair04_000_29Tail001
theorem jg184Pair04_000_29WOk : jg184Pair04_000_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_000_29Tail000
 simpa only [jg184Pair04_000_29LitCheck,jg184Pair04_000_29LitBuild,pairBuild29,jg184Pair04_000_29BaseEq] using H
#print axioms jg184Pair04_000_29WOk
theorem jg184Pair04_000_29One : jg184Pair04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg184Pair04_000_29EW.map Prod.fst) rejectCheck28 jg184Pair04_000_29Cat 4 ck004Dead30 (by rw [show jg184Pair04_000_29Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg184Pair04_000_29CatEq (by decide) (by decide) jg184Pair04_000_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_000_29WOk)
theorem jg184Pair04_000_29 : ((jg184Right04_29.drop 0).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 0).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 1], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_000_29One
#print axioms jg184Pair04_000_29
theorem jg184Pair04_001_29 : ((jg184Right04_29.drop 1).take 1).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_001_29
def jg184Pair04_002_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [19, 17, 10, 10, 19, 20, 18, 11, -3, -3, 12, 9, 6, 12, 2, 2])]
def jg184Pair04_002_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_002_29CatEq : jg184Pair04_002_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
#print axioms jg184Pair04_002_29CatEq
def jg184Pair04_002_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg184Pair04_002_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair04_002_29Base := by decide
def jg184Pair04_002_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_002_29Base E⟩
def jg184Pair04_002_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_002_29LitBuild e.1) e.2
theorem jg184Pair04_002_29Coverage : fastCornerIndex30 jg184Pair04_002_29Cat 4 (fun E=>decide (E∈(jg184Pair04_002_29EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg184Pair04_002_29Cat=ck004Cat30 from by decide,
     show jg184Pair04_002_29EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg184Pair04_002_29Coverage
theorem jg184Pair04_002_29Lit000 : ((jg184Pair04_002_29EW.drop 0).take 1).all jg184Pair04_002_29LitCheck=true := by decide
theorem jg184Pair04_002_29Tail001 : (jg184Pair04_002_29EW.drop 1).all jg184Pair04_002_29LitCheck=true := by decide
theorem jg184Pair04_002_29Tail000 : (jg184Pair04_002_29EW.drop 0).all jg184Pair04_002_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_002_29Lit000 jg184Pair04_002_29Tail001
theorem jg184Pair04_002_29WOk : jg184Pair04_002_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_002_29Tail000
 simpa only [jg184Pair04_002_29LitCheck,jg184Pair04_002_29LitBuild,pairBuild29,jg184Pair04_002_29BaseEq] using H
#print axioms jg184Pair04_002_29WOk
theorem jg184Pair04_002_29One : jg184Pair04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg184Pair04_002_29EW.map Prod.fst) rejectCheck28 jg184Pair04_002_29Cat 4 ck004Dead30 (by rw [show jg184Pair04_002_29Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg184Pair04_002_29CatEq (by decide) (by decide) jg184Pair04_002_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_002_29WOk)
theorem jg184Pair04_002_29 : ((jg184Right04_29.drop 2).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 2).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 1, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_002_29One
#print axioms jg184Pair04_002_29
theorem jg184Pair04_003_29 : ((jg184Right04_29.drop 3).take 1).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_003_29
def jg184Pair04_004_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [19, 17, 10, 10, 19, 20, 18, 11, -3, -3, 12, 9, 6, 12, 2, 2])]
def jg184Pair04_004_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_004_29CatEq : jg184Pair04_004_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
#print axioms jg184Pair04_004_29CatEq
def jg184Pair04_004_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg184Pair04_004_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=jg184Pair04_004_29Base := by decide
def jg184Pair04_004_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_004_29Base E⟩
def jg184Pair04_004_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_004_29LitBuild e.1) e.2
theorem jg184Pair04_004_29Coverage : fastCornerIndex30 jg184Pair04_004_29Cat 4 (fun E=>decide (E∈(jg184Pair04_004_29EW.map Prod.fst))) ck004Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg184Pair04_004_29Cat=ck004Cat30 from by decide,
     show jg184Pair04_004_29EW.map Prod.fst=ck004Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 2, 1, 2, 2] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 2, 1, 3, 1, 1] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck004Coverage30
#print axioms jg184Pair04_004_29Coverage
theorem jg184Pair04_004_29Lit000 : ((jg184Pair04_004_29EW.drop 0).take 1).all jg184Pair04_004_29LitCheck=true := by decide
theorem jg184Pair04_004_29Tail001 : (jg184Pair04_004_29EW.drop 1).all jg184Pair04_004_29LitCheck=true := by decide
theorem jg184Pair04_004_29Tail000 : (jg184Pair04_004_29EW.drop 0).all jg184Pair04_004_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_004_29Lit000 jg184Pair04_004_29Tail001
theorem jg184Pair04_004_29WOk : jg184Pair04_004_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_004_29Tail000
 simpa only [jg184Pair04_004_29LitCheck,jg184Pair04_004_29LitBuild,pairBuild29,jg184Pair04_004_29BaseEq] using H
#print axioms jg184Pair04_004_29WOk
theorem jg184Pair04_004_29One : jg184Pair04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]] (jg184Pair04_004_29EW.map Prod.fst) rejectCheck28 jg184Pair04_004_29Cat 4 ck004Dead30 (by rw [show jg184Pair04_004_29Cat=ck004Cat30 from by decide];exact ck004DeadOk30) jg184Pair04_004_29CatEq (by decide) (by decide) jg184Pair04_004_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_004_29WOk)
theorem jg184Pair04_004_29 : ((jg184Right04_29.drop 4).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 4).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 1, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_004_29One
#print axioms jg184Pair04_004_29
theorem jg184Pair04_005_29 : ((jg184Right04_29.drop 5).take 4).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_005_29
def jg184Pair04_009_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [-19, -17, -10, -10, -20, -19, -18, -11, 3, 3, -12, -9, -2, -2, -6, -12])]
def jg184Pair04_009_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_009_29CatEq : jg184Pair04_009_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) := by decide
#print axioms jg184Pair04_009_29CatEq
def jg184Pair04_009_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0]]
theorem jg184Pair04_009_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=jg184Pair04_009_29Base := by decide
def jg184Pair04_009_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_009_29Base E⟩
def jg184Pair04_009_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_009_29LitBuild e.1) e.2
theorem jg184Pair04_009_29Coverage : fastCornerIndex30 jg184Pair04_009_29Cat 4 (fun E=>decide (E∈(jg184Pair04_009_29EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]) []=true := by
 rw [show jg184Pair04_009_29Cat=ck005Cat30 from by decide,
     show jg184Pair04_009_29EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg184Pair04_009_29Coverage
theorem jg184Pair04_009_29Lit000 : ((jg184Pair04_009_29EW.drop 0).take 1).all jg184Pair04_009_29LitCheck=true := by decide
theorem jg184Pair04_009_29Tail001 : (jg184Pair04_009_29EW.drop 1).all jg184Pair04_009_29LitCheck=true := by decide
theorem jg184Pair04_009_29Tail000 : (jg184Pair04_009_29EW.drop 0).all jg184Pair04_009_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_009_29Lit000 jg184Pair04_009_29Tail001
theorem jg184Pair04_009_29WOk : jg184Pair04_009_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_009_29Tail000
 simpa only [jg184Pair04_009_29LitCheck,jg184Pair04_009_29LitBuild,pairBuild29,jg184Pair04_009_29BaseEq] using H
#print axioms jg184Pair04_009_29WOk
theorem jg184Pair04_009_29One : jg184Pair04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]] (jg184Pair04_009_29EW.map Prod.fst) rejectCheck28 jg184Pair04_009_29Cat 4 ck005Dead30 (by rw [show jg184Pair04_009_29Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg184Pair04_009_29CatEq (by decide) (by decide) jg184Pair04_009_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_009_29WOk)
theorem jg184Pair04_009_29 : ((jg184Right04_29.drop 9).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 9).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 0, 1]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_009_29One
#print axioms jg184Pair04_009_29
theorem jg184Pair04_010_29 : ((jg184Right04_29.drop 10).take 5).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_010_29
def jg184Pair04_015_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [-19, -17, -10, -10, -20, -19, -18, -11, 3, 3, -12, -9, -2, -2, -6, -12])]
def jg184Pair04_015_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_015_29CatEq : jg184Pair04_015_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) := by decide
#print axioms jg184Pair04_015_29CatEq
def jg184Pair04_015_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
theorem jg184Pair04_015_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=jg184Pair04_015_29Base := by decide
def jg184Pair04_015_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_015_29Base E⟩
def jg184Pair04_015_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_015_29LitBuild e.1) e.2
theorem jg184Pair04_015_29Coverage : fastCornerIndex30 jg184Pair04_015_29Cat 4 (fun E=>decide (E∈(jg184Pair04_015_29EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]) []=true := by
 rw [show jg184Pair04_015_29Cat=ck005Cat30 from by decide,
     show jg184Pair04_015_29EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg184Pair04_015_29Coverage
theorem jg184Pair04_015_29Lit000 : ((jg184Pair04_015_29EW.drop 0).take 1).all jg184Pair04_015_29LitCheck=true := by decide
theorem jg184Pair04_015_29Tail001 : (jg184Pair04_015_29EW.drop 1).all jg184Pair04_015_29LitCheck=true := by decide
theorem jg184Pair04_015_29Tail000 : (jg184Pair04_015_29EW.drop 0).all jg184Pair04_015_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_015_29Lit000 jg184Pair04_015_29Tail001
theorem jg184Pair04_015_29WOk : jg184Pair04_015_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_015_29Tail000
 simpa only [jg184Pair04_015_29LitCheck,jg184Pair04_015_29LitBuild,pairBuild29,jg184Pair04_015_29BaseEq] using H
#print axioms jg184Pair04_015_29WOk
theorem jg184Pair04_015_29One : jg184Pair04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]] (jg184Pair04_015_29EW.map Prod.fst) rejectCheck28 jg184Pair04_015_29Cat 4 ck005Dead30 (by rw [show jg184Pair04_015_29Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg184Pair04_015_29CatEq (by decide) (by decide) jg184Pair04_015_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_015_29WOk)
theorem jg184Pair04_015_29 : ((jg184Right04_29.drop 15).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 15).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 0, 1, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_015_29One
#print axioms jg184Pair04_015_29
theorem jg184Pair04_016_29 : ((jg184Right04_29.drop 16).take 9).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_016_29
def jg184Pair04_025_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [-19, -17, -10, -10, -20, -19, -18, -11, 3, 3, -12, -9, -2, -2, -6, -12])]
def jg184Pair04_025_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair04_025_29CatEq : jg184Pair04_025_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
#print axioms jg184Pair04_025_29CatEq
def jg184Pair04_025_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg184Pair04_025_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=jg184Pair04_025_29Base := by decide
def jg184Pair04_025_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨16,14,fillCorner50 10 11 jg184Pair04_025_29Base E⟩
def jg184Pair04_025_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg184Pair04_025_29LitBuild e.1) e.2
theorem jg184Pair04_025_29Coverage : fastCornerIndex30 jg184Pair04_025_29Cat 4 (fun E=>decide (E∈(jg184Pair04_025_29EW.map Prod.fst))) ck005Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) []=true := by
 rw [show jg184Pair04_025_29Cat=ck005Cat30 from by decide,
     show jg184Pair04_025_29EW.map Prod.fst=ck005Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 2, 2, 2, 2, 1] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 2, 1, 1, 1, 3] from by decide,
     show pairZ29 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=(-28) from by decide]
 exact ck005Coverage30
#print axioms jg184Pair04_025_29Coverage
theorem jg184Pair04_025_29Lit000 : ((jg184Pair04_025_29EW.drop 0).take 1).all jg184Pair04_025_29LitCheck=true := by decide
theorem jg184Pair04_025_29Tail001 : (jg184Pair04_025_29EW.drop 1).all jg184Pair04_025_29LitCheck=true := by decide
theorem jg184Pair04_025_29Tail000 : (jg184Pair04_025_29EW.drop 0).all jg184Pair04_025_29LitCheck=true := allTailStep23 _ _ 0 1 jg184Pair04_025_29Lit000 jg184Pair04_025_29Tail001
theorem jg184Pair04_025_29WOk : jg184Pair04_025_29EW.all (fun e=>directListCheck29 (pairBuild29 targetI184_23 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair04_025_29Tail000
 simpa only [jg184Pair04_025_29LitCheck,jg184Pair04_025_29LitBuild,pairBuild29,jg184Pair04_025_29BaseEq] using H
#print axioms jg184Pair04_025_29WOk
theorem jg184Pair04_025_29One : jg184Pair04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row04_29 jg184A27 jg184Left04_29 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] (jg184Pair04_025_29EW.map Prod.fst) rejectCheck28 jg184Pair04_025_29Cat 4 ck005Dead30 (by rw [show jg184Pair04_025_29Cat=ck005Cat30 from by decide];exact ck005DeadOk30) jg184Pair04_025_29CatEq (by decide) (by decide) jg184Pair04_025_29Coverage (directCornerList_soundFast29 _ _ _ _ _ jg184Pair04_025_29WOk)
theorem jg184Pair04_025_29 : ((jg184Right04_29.drop 25).take 1).all jg184Pair04_29=true := by
 rw [show (jg184Right04_29.drop 25).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 1, 0, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair04_025_29One
#print axioms jg184Pair04_025_29
theorem jg184Pair04_026_29 : ((jg184Right04_29.drop 26).take 12).all jg184Pair04_29=true := by decide
#print axioms jg184Pair04_026_29
end RHE.CP49
