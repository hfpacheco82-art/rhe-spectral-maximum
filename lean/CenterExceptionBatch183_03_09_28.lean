import CenterExceptionData183_28
import CenterListJoint29
import CenterPairPure29
import CenterCornerKey012Coverage30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Pair03_038_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, 0, -1], [0, 1, 0], [-1, 0, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [-1, 0, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, 0, -1], [1, 0, 0], [0, -1, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, -1, 0]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, -1, 0], [1, 0, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [0, -1, 0], [-1, 0, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [-1, 0, 0], [0, 1, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4]),([[-1, -1, 0], [-1, 0, 0], [0, -1, 0], [0, 0, -1]],.norm [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4])]
def jg183Pair03_038_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg183Pair03_038_28CatEq : jg183Pair03_038_28Cat=cornerCatalog27 (pairV29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
def jg183Pair03_038_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg183Pair03_038_28BaseEq : pairW29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=jg183Pair03_038_28Base := by decide
def jg183Pair03_038_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨14,14,fillCorner50 10 11 jg183Pair03_038_28Base E⟩
def jg183Pair03_038_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directListCheck29 (jg183Pair03_038_28LitBuild e.1) e.2
theorem jg183Pair03_038_28Coverage : fastCornerIndex30 jg183Pair03_038_28Cat 4 (fun E=>decide (E∈(jg183Pair03_038_28EW.map Prod.fst))) ck012Dead30 (pairCap29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (List.ofFn (pairD29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairU29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI183_23 jg183Row03_28 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) []=true := by
 rw [show jg183Pair03_038_28Cat=ck012Cat30 from by decide,
     show jg183Pair03_038_28EW.map Prod.fst=ck012Es30 from by decide,
     show pairCap29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 1, 1, 1] from by decide,
     show List.ofFn (pairD29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 3, 0, 3] from by decide,
     show pairZ29 targetI183_23 jg183Row03_28 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=(-26) from by decide]
 exact ck012Coverage30
#print axioms jg183Pair03_038_28Coverage
theorem jg183Pair03_038_28Lit000 : ((jg183Pair03_038_28EW.drop 0).take 4).all jg183Pair03_038_28LitCheck=true := by decide
theorem jg183Pair03_038_28Lit004 : ((jg183Pair03_038_28EW.drop 4).take 4).all jg183Pair03_038_28LitCheck=true := by decide
theorem jg183Pair03_038_28Lit008 : ((jg183Pair03_038_28EW.drop 8).take 4).all jg183Pair03_038_28LitCheck=true := by decide
theorem jg183Pair03_038_28Tail012 : (jg183Pair03_038_28EW.drop 12).all jg183Pair03_038_28LitCheck=true := by decide
theorem jg183Pair03_038_28Tail008 : (jg183Pair03_038_28EW.drop 8).all jg183Pair03_038_28LitCheck=true := allTailStep23 _ _ 8 4 jg183Pair03_038_28Lit008 jg183Pair03_038_28Tail012
theorem jg183Pair03_038_28Tail004 : (jg183Pair03_038_28EW.drop 4).all jg183Pair03_038_28LitCheck=true := allTailStep23 _ _ 4 4 jg183Pair03_038_28Lit004 jg183Pair03_038_28Tail008
theorem jg183Pair03_038_28Tail000 : (jg183Pair03_038_28EW.drop 0).all jg183Pair03_038_28LitCheck=true := allTailStep23 _ _ 0 4 jg183Pair03_038_28Lit000 jg183Pair03_038_28Tail004
theorem jg183Pair03_038_28WOk : jg183Pair03_038_28EW.all (fun e=>directListCheck29 (pairBuild29 targetI183_23 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg183Pair03_038_28Tail000
 simpa only [jg183Pair03_038_28LitCheck,jg183Pair03_038_28LitBuild,pairBuild29,jg183Pair03_038_28BaseEq] using H
#print axioms jg183Pair03_038_28WOk
theorem jg183Pair03_038_28One : jg183Pair03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverIndex30 targetI183_23 jg183Row03_28 jg183A27 jg183Left03_28 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]] (jg183Pair03_038_28EW.map Prod.fst) rejectCheck28 jg183Pair03_038_28Cat 4 ck012Dead30 (by rw [show jg183Pair03_038_28Cat=ck012Cat30 from by decide];exact ck012DeadOk30) jg183Pair03_038_28CatEq (by decide) (by decide) jg183Pair03_038_28Coverage (directCornerList_soundFast29 _ _ _ _ _ jg183Pair03_038_28WOk)
theorem jg183Pair03_038_28 : ((jg183Right03_28.drop 38).take 1).all jg183Pair03_28=true := by
 rw [show (jg183Right03_28.drop 38).take 1=[[[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg183Pair03_038_28One
#print axioms jg183Pair03_038_28
theorem jg183Pair03_039_28 : ((jg183Right03_28.drop 39).take 12).all jg183Pair03_28=true := by decide
#print axioms jg183Pair03_039_28
theorem jg183Pair03_051_28 : ((jg183Right03_28.drop 51).take 6).all jg183Pair03_28=true := by decide
#print axioms jg183Pair03_051_28
end RHE.CP49
