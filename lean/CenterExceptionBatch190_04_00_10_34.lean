import CenterExceptionData190_28
import CenterRowFoldNorm31
import CenterPairPure29
import CenterCornerTransport01333
import CenterCornerTransport03333
import CenterCornerTransport03433
import CenterCornerTransport03533
import CenterCornerTransport03633
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg190Pair04_020_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [-1, -1, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -3, 4, 4, -4, 0, -4, -1, -3]),([[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.joint [32, 33, -65, -65, -2, -2, 0, 1, -23, -23, 2, 0, 1, 0, 0] [-27, -27, 6, 7, -16, -16, 1, 2, 1, 2, 2, -3, -3, -6] (-91) (261)),([[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.joint [32, 33, -65, -65, -2, -2, 0, 1, -23, -23, 2, 0, 1, 0, 0] [-27, -27, 6, 7, -16, -16, 1, 2, 1, 2, 2, -3, -3, -6] (-91) (261)),([[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [0, 0, 2, 2, -3, -3, -2, -1, 4, 4, -4, -4, -3, 1, 0])]
def jg190Pair04_020_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_020_28CatEq : jg190Pair04_020_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg190Pair04_020_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg190Pair04_020_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=jg190Pair04_020_28Base := by decide
def jg190Pair04_020_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_020_28Base E⟩
def jg190Pair04_020_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_020_28LitBuild e.1) e.2
theorem jg190Pair04_020_28Lit000 : ((jg190Pair04_020_28EW.drop 0).take 4).all jg190Pair04_020_28LitCheck=true := by decide
theorem jg190Pair04_020_28Tail004 : (jg190Pair04_020_28EW.drop 4).all jg190Pair04_020_28LitCheck=true := by decide
theorem jg190Pair04_020_28Tail000 : (jg190Pair04_020_28EW.drop 0).all jg190Pair04_020_28LitCheck=true := allTailStep23 _ _ 0 4 jg190Pair04_020_28Lit000 jg190Pair04_020_28Tail004
theorem jg190Pair04_020_28WOk : jg190Pair04_020_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg190Pair04_020_28Tail000
 simpa only [jg190Pair04_020_28LitCheck,jg190Pair04_020_28LitBuild,pairBuild29,jg190Pair04_020_28BaseEq] using H
#print axioms jg190Pair04_020_28WOk
theorem jg190Pair04_020_28One : jg190Pair04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] (jg190Pair04_020_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) = (fun i : Fin 5 => ([2, 1, 4, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_020_28EW.map Prod.fst=[[[-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [-1, -1, 0]], [[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck036Transport33 X HX) (directCornerList_fold31 _ _ _ _ _ jg190Pair04_020_28WOk)
theorem jg190Pair04_020_28 : ((jg190Right04_28.drop 20).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 20).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [0, 1, 0, 0, 1], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_020_28One
#print axioms jg190Pair04_020_28
def jg190Pair04_021_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [-1, -1, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -3, 4, 4, -4, 0, -4, -1, -3]),([[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]],.joint [32, 33, -65, -65, -2, -2, 0, 1, -23, -23, 2, 0, 1, 0, 0] [-27, -27, 6, 7, -16, -16, 1, 2, 1, 2, 2, -3, -3, -6] (-91) (261)),([[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]],.joint [32, 33, -65, -65, -2, -2, 0, 1, -23, -23, 2, 0, 1, 0, 0] [-27, -27, 6, 7, -16, -16, 1, 2, 1, 2, 2, -3, -3, -6] (-91) (261)),([[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]],.norm [0, 0, 2, 2, -3, -3, -2, -1, 4, 4, -4, -4, -3, 1, 0])]
def jg190Pair04_021_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_021_28CatEq : jg190Pair04_021_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg190Pair04_021_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, -1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg190Pair04_021_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=jg190Pair04_021_28Base := by decide
def jg190Pair04_021_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_021_28Base E⟩
def jg190Pair04_021_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_021_28LitBuild e.1) e.2
theorem jg190Pair04_021_28Lit000 : ((jg190Pair04_021_28EW.drop 0).take 4).all jg190Pair04_021_28LitCheck=true := by decide
theorem jg190Pair04_021_28Tail004 : (jg190Pair04_021_28EW.drop 4).all jg190Pair04_021_28LitCheck=true := by decide
theorem jg190Pair04_021_28Tail000 : (jg190Pair04_021_28EW.drop 0).all jg190Pair04_021_28LitCheck=true := allTailStep23 _ _ 0 4 jg190Pair04_021_28Lit000 jg190Pair04_021_28Tail004
theorem jg190Pair04_021_28WOk : jg190Pair04_021_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg190Pair04_021_28Tail000
 simpa only [jg190Pair04_021_28LitCheck,jg190Pair04_021_28LitBuild,pairBuild29,jg190Pair04_021_28BaseEq] using H
#print axioms jg190Pair04_021_28WOk
theorem jg190Pair04_021_28One : jg190Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] (jg190Pair04_021_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) = (fun i : Fin 5 => ([2, 1, 4, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_021_28EW.map Prod.fst=[[[-1, -1, 0], [0, 0, 0], [0, 0, -1], [0, 0, 0], [-1, -1, 0]], [[-1, -1, 0], [0, -1, 0], [0, 0, -1], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [-1, 0, 0], [0, 0, -1], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck036Transport33 X HX) (directCornerList_fold31 _ _ _ _ _ jg190Pair04_021_28WOk)
theorem jg190Pair04_021_28 : ((jg190Right04_28.drop 21).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 21).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 1, 0], [1, 0, -1, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_021_28One
#print axioms jg190Pair04_021_28
end RHE.CP49
