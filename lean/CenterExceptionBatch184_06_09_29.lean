import CenterExceptionData184_29
import CenterRowFoldNorm31
import CenterPairPure29
import CenterCornerKey012Coverage30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg184Pair06_038_29EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, 0, -1], [0, 1, 0], [-1, 0, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [-1, 0, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, 0, -1], [1, 0, 0], [0, -1, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, -1, 0]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, -1, 0], [1, 0, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [0, -1, 0], [-1, 0, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [-1, 0, 0], [0, 1, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2]),([[-1, -1, 0], [-1, 0, 0], [0, -1, 0], [0, 0, -1]],.norm [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2])]
def jg184Pair06_038_29Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg184Pair06_038_29CatEq : jg184Pair06_038_29Cat=cornerCatalog27 (pairV29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
#print axioms jg184Pair06_038_29CatEq
def jg184Pair06_038_29Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg184Pair06_038_29BaseEq : pairW29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=jg184Pair06_038_29Base := by decide
def jg184Pair06_038_29LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨14,14,fillCorner50 10 11 jg184Pair06_038_29Base E⟩
def jg184Pair06_038_29LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg184Pair06_038_29LitBuild e.1) e.2
theorem jg184Pair06_038_29Coverage : fastCornerIndex30 jg184Pair06_038_29Cat 4 (fun E=>decide (E∈(jg184Pair06_038_29EW.map Prod.fst))) ck012Dead30 (pairCap29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairU29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI184_23 jg184Row06_29 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]) []=true := by
 rw [show jg184Pair06_038_29Cat=ck012Cat30 from by decide,
     show jg184Pair06_038_29EW.map Prod.fst=ck012Es30 from by decide,
     show pairCap29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 1, 1, 1] from by decide,
     show List.ofFn (pairD29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=[2, 3, 0, 3] from by decide,
     show pairZ29 targetI184_23 jg184Row06_29 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=(-26) from by decide]
 exact ck012Coverage30
#print axioms jg184Pair06_038_29Coverage
theorem jg184Pair06_038_29Lit000 : ((jg184Pair06_038_29EW.drop 0).take 4).all jg184Pair06_038_29LitCheck=true := by decide
theorem jg184Pair06_038_29Lit004 : ((jg184Pair06_038_29EW.drop 4).take 4).all jg184Pair06_038_29LitCheck=true := by decide
theorem jg184Pair06_038_29Lit008 : ((jg184Pair06_038_29EW.drop 8).take 4).all jg184Pair06_038_29LitCheck=true := by decide
theorem jg184Pair06_038_29Tail012 : (jg184Pair06_038_29EW.drop 12).all jg184Pair06_038_29LitCheck=true := by decide
theorem jg184Pair06_038_29Tail008 : (jg184Pair06_038_29EW.drop 8).all jg184Pair06_038_29LitCheck=true := allTailStep23 _ _ 8 4 jg184Pair06_038_29Lit008 jg184Pair06_038_29Tail012
theorem jg184Pair06_038_29Tail004 : (jg184Pair06_038_29EW.drop 4).all jg184Pair06_038_29LitCheck=true := allTailStep23 _ _ 4 4 jg184Pair06_038_29Lit004 jg184Pair06_038_29Tail008
theorem jg184Pair06_038_29Tail000 : (jg184Pair06_038_29EW.drop 0).all jg184Pair06_038_29LitCheck=true := allTailStep23 _ _ 0 4 jg184Pair06_038_29Lit000 jg184Pair06_038_29Tail004
theorem jg184Pair06_038_29WOk : jg184Pair06_038_29EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI184_23 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg184Pair06_038_29Tail000
 simpa only [jg184Pair06_038_29LitCheck,jg184Pair06_038_29LitBuild,pairBuild29,jg184Pair06_038_29BaseEq] using H
#print axioms jg184Pair06_038_29WOk
theorem jg184Pair06_038_29One : jg184Pair06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverIndex30 targetI184_23 jg184Row06_29 jg184A27 jg184Left06_29 [[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]] (jg184Pair06_038_29EW.map Prod.fst) rejectCheck28 jg184Pair06_038_29Cat 4 ck012Dead30 (by rw [show jg184Pair06_038_29Cat=ck012Cat30 from by decide];exact ck012DeadOk30) jg184Pair06_038_29CatEq (by decide) (by decide) jg184Pair06_038_29Coverage (directCornerList_fold31 _ _ _ _ _ jg184Pair06_038_29WOk)
theorem jg184Pair06_038_29 : ((jg184Right06_29.drop 38).take 1).all jg184Pair06_29=true := by
 rw [show (jg184Right06_29.drop 38).take 1=[[[0, 0, 0, 0, 1], [0, 1, 0, 1, 0], [1, -1, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg184Pair06_038_29One
#print axioms jg184Pair06_038_29
theorem jg184Pair06_039_29 : ((jg184Right06_29.drop 39).take 12).all jg184Pair06_29=true := by decide
#print axioms jg184Pair06_039_29
theorem jg184Pair06_051_29 : ((jg184Right06_29.drop 51).take 6).all jg184Pair06_29=true := by decide
#print axioms jg184Pair06_051_29
end RHE.CP49
