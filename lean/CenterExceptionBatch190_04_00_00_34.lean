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
def jg190Pair04_000_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]],.norm [421, 424, 343, 343, 295, 266, 304, 280, 89, 89, 99, 102, 123, 95, 140]),([[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]],.norm [421, 424, 343, 343, 295, 266, 304, 280, 89, 89, 99, 102, 123, 95, 140]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]],.norm [-7, -7, -3, -3, -7, -7, -7, -6, 2, 1, -3, -6, -3, -3, -5]),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]],.norm [-7, -7, -3, -3, -7, -7, -7, -6, 2, 1, -3, -6, -3, -3, -5]),([[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]],.norm [-43, -43, -36, -36, -29, -26, -29, -25, -11, -11, -10, -12, -11, -6, -9])]
def jg190Pair04_000_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_000_28CatEq : jg190Pair04_000_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
def jg190Pair04_000_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg190Pair04_000_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=jg190Pair04_000_28Base := by decide
def jg190Pair04_000_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_000_28Base E⟩
def jg190Pair04_000_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_000_28LitBuild e.1) e.2
theorem jg190Pair04_000_28Lit000 : ((jg190Pair04_000_28EW.drop 0).take 4).all jg190Pair04_000_28LitCheck=true := by decide
theorem jg190Pair04_000_28Lit004 : ((jg190Pair04_000_28EW.drop 4).take 1).all jg190Pair04_000_28LitCheck=true := by decide
theorem jg190Pair04_000_28Tail005 : (jg190Pair04_000_28EW.drop 5).all jg190Pair04_000_28LitCheck=true := by decide
theorem jg190Pair04_000_28Tail004 : (jg190Pair04_000_28EW.drop 4).all jg190Pair04_000_28LitCheck=true := allTailStep23 _ _ 4 1 jg190Pair04_000_28Lit004 jg190Pair04_000_28Tail005
theorem jg190Pair04_000_28Tail000 : (jg190Pair04_000_28EW.drop 0).all jg190Pair04_000_28LitCheck=true := allTailStep23 _ _ 0 4 jg190Pair04_000_28Lit000 jg190Pair04_000_28Tail004
theorem jg190Pair04_000_28WOk : jg190Pair04_000_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg190Pair04_000_28Tail000
 simpa only [jg190Pair04_000_28LitCheck,jg190Pair04_000_28LitBuild,pairBuild29,jg190Pair04_000_28BaseEq] using H
#print axioms jg190Pair04_000_28WOk
theorem jg190Pair04_000_28One : jg190Pair04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] (jg190Pair04_000_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) = (fun i : Fin 5 => ([2, 3, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_000_28EW.map Prod.fst=[[[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck033Transport33 X HX) (directCornerList_fold31 _ _ _ _ _ jg190Pair04_000_28WOk)
theorem jg190Pair04_000_28 : ((jg190Right04_28.drop 0).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 0).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_000_28One
#print axioms jg190Pair04_000_28
def jg190Pair04_001_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]],.norm [421, 424, 343, 343, 295, 266, 304, 280, 89, 89, 99, 102, 123, 95, 140]),([[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]],.norm [421, 424, 343, 343, 295, 266, 304, 280, 89, 89, 99, 102, 123, 95, 140]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]],.norm [-43, -43, -36, -36, -29, -26, -29, -25, -11, -11, -10, -12, -11, -6, -9]),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]],.norm [-43, -43, -36, -36, -29, -26, -29, -25, -11, -11, -10, -12, -11, -6, -9]),([[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]],.norm [-43, -43, -36, -36, -29, -26, -29, -25, -11, -11, -10, -12, -11, -6, -9])]
def jg190Pair04_001_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_001_28CatEq : jg190Pair04_001_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) := by decide
def jg190Pair04_001_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]]
theorem jg190Pair04_001_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=jg190Pair04_001_28Base := by decide
def jg190Pair04_001_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_001_28Base E⟩
def jg190Pair04_001_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_001_28LitBuild e.1) e.2
theorem jg190Pair04_001_28Lit000 : ((jg190Pair04_001_28EW.drop 0).take 4).all jg190Pair04_001_28LitCheck=true := by decide
theorem jg190Pair04_001_28Lit004 : ((jg190Pair04_001_28EW.drop 4).take 1).all jg190Pair04_001_28LitCheck=true := by decide
theorem jg190Pair04_001_28Tail005 : (jg190Pair04_001_28EW.drop 5).all jg190Pair04_001_28LitCheck=true := by decide
theorem jg190Pair04_001_28Tail004 : (jg190Pair04_001_28EW.drop 4).all jg190Pair04_001_28LitCheck=true := allTailStep23 _ _ 4 1 jg190Pair04_001_28Lit004 jg190Pair04_001_28Tail005
theorem jg190Pair04_001_28Tail000 : (jg190Pair04_001_28EW.drop 0).all jg190Pair04_001_28LitCheck=true := allTailStep23 _ _ 0 4 jg190Pair04_001_28Lit000 jg190Pair04_001_28Tail004
theorem jg190Pair04_001_28WOk : jg190Pair04_001_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg190Pair04_001_28Tail000
 simpa only [jg190Pair04_001_28LitCheck,jg190Pair04_001_28LitBuild,pairBuild29,jg190Pair04_001_28BaseEq] using H
#print axioms jg190Pair04_001_28WOk
theorem jg190Pair04_001_28One : jg190Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] (jg190Pair04_001_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) = (fun i : Fin 5 => ([2, 3, 2, 1, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_001_28EW.map Prod.fst=[[[0, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, 0, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]], [[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]], [[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck033Transport33 X HX) (directCornerList_fold31 _ _ _ _ _ jg190Pair04_001_28WOk)
theorem jg190Pair04_001_28 : ((jg190Right04_28.drop 1).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 1).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, 0, 0, 0, 0], [1, 0, 1, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_001_28One
#print axioms jg190Pair04_001_28
end RHE.CP49
