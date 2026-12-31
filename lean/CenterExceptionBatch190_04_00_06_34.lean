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
theorem jg190Pair04_007_28 : ((jg190Right04_28.drop 7).take 2).all jg190Pair04_28=true := by decide
#print axioms jg190Pair04_007_28
def jg190Pair04_009_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [-1, 0, 0]],.norm [60, 63, -3, -3, 99, 92, 103, 108, -62, -70, 58, 25, 98, 107, 90]),([[-1, 0, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [0, -1, 0]],.norm [60, 63, -3, -3, 99, 92, 103, 108, -62, -70, 58, 25, 98, 107, 90]),([[-1, -1, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1], [-1, 0, 0]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1], [0, -1, 0]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, -1, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0]],.norm [60, 63, -3, -3, 99, 92, 103, 108, -62, -70, 58, 25, 98, 107, 90])]
def jg190Pair04_009_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_009_28CatEq : jg190Pair04_009_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) := by decide
def jg190Pair04_009_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg190Pair04_009_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]=jg190Pair04_009_28Base := by decide
def jg190Pair04_009_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_009_28Base E⟩
def jg190Pair04_009_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_009_28LitBuild e.1) e.2
theorem jg190Pair04_009_28Lit000 : ((jg190Pair04_009_28EW.drop 0).take 4).all jg190Pair04_009_28LitCheck=true := by decide
theorem jg190Pair04_009_28Lit004 : ((jg190Pair04_009_28EW.drop 4).take 1).all jg190Pair04_009_28LitCheck=true := by decide
theorem jg190Pair04_009_28Tail005 : (jg190Pair04_009_28EW.drop 5).all jg190Pair04_009_28LitCheck=true := by decide
theorem jg190Pair04_009_28Tail004 : (jg190Pair04_009_28EW.drop 4).all jg190Pair04_009_28LitCheck=true := allTailStep23 _ _ 4 1 jg190Pair04_009_28Lit004 jg190Pair04_009_28Tail005
theorem jg190Pair04_009_28Tail000 : (jg190Pair04_009_28EW.drop 0).all jg190Pair04_009_28LitCheck=true := allTailStep23 _ _ 0 4 jg190Pair04_009_28Lit000 jg190Pair04_009_28Tail004
theorem jg190Pair04_009_28WOk : jg190Pair04_009_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg190Pair04_009_28Tail000
 simpa only [jg190Pair04_009_28LitCheck,jg190Pair04_009_28LitBuild,pairBuild29,jg190Pair04_009_28BaseEq] using H
#print axioms jg190Pair04_009_28WOk
theorem jg190Pair04_009_28One : jg190Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]] (jg190Pair04_009_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) = (fun i : Fin 5 => ([2, 1, 2, 3, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_009_28EW.map Prod.fst=[[[0, -1, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [-1, 0, 0]], [[-1, 0, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [0, -1, 0]], [[-1, -1, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1], [-1, 0, 0]], [[-1, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1], [0, -1, 0]], [[-1, -1, 0], [0, 0, 0], [-1, -1, 0], [0, 0, -1], [0, 0, 0]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck034Transport33 X HX) (directCornerList_fold31 _ _ _ _ _ jg190Pair04_009_28WOk)
theorem jg190Pair04_009_28 : ((jg190Right04_28.drop 9).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 9).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, 0, 0, 1, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_009_28One
#print axioms jg190Pair04_009_28
end RHE.CP49
