import CenterExceptionData190_28
import CenterRowFoldNorm31
import CenterPairPure29
import CenterSplitNormAll32
import CenterCornerTransport03733
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Pair04_022_28 : ((jg190Right04_28.drop 22).take 12).all jg190Pair04_28=true := by decide
#print axioms jg190Pair04_022_28
def jg190Pair04_034_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, -1, 0], [-1, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, 0, 0], [-1, -1, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, -1, 0], [0, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5]),([[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]],.norm [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5])]
def jg190Pair04_034_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg190Pair04_034_28CatEq : jg190Pair04_034_28Cat=cornerCatalog27 (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) := by decide
def jg190Pair04_034_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]]
theorem jg190Pair04_034_28BaseEq : pairW29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=jg190Pair04_034_28Base := by decide
def jg190Pair04_034_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg190Pair04_034_28Base E⟩
def jg190Pair04_034_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg190Pair04_034_28LitBuild e.1) e.2
def jg190Pair04_034_28SplitPred32 := splitNormAllPred32 15 14 10 11 jg190Pair04_034_28Base [-4, -3, -2, -4, -5] [-18, -18, -20, -21, -7, -7, -7, -14, -6, -14, -13, 1, 1, 2] 385
theorem jg190Pair04_034_28SplitChunk000 : (((jg190Pair04_034_28EW.map Prod.fst).drop 0).take 5).all jg190Pair04_034_28SplitPred32=true := by decide
theorem jg190Pair04_034_28SplitTail005 : ((jg190Pair04_034_28EW.map Prod.fst).drop 5).all jg190Pair04_034_28SplitPred32=true := by decide
theorem jg190Pair04_034_28SplitTail000 : ((jg190Pair04_034_28EW.map Prod.fst).drop 0).all jg190Pair04_034_28SplitPred32=true := allTailStep23 _ _ 0 5 jg190Pair04_034_28SplitChunk000 jg190Pair04_034_28SplitTail005
theorem jg190Pair04_034_28PreparedHP : ((jg190Pair04_034_28EW.map Prod.fst).map (pairBuild29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]])).all rejectCheck28=true := by
 have H := splitNormAll_sound32 15 14 10 11 jg190Pair04_034_28Base (jg190Pair04_034_28EW.map Prod.fst) [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5] [-18, -18, -20, -21, -7, -7, -7, -14, -6, -14, -13, 1, 1, 2] 385 (by decide) (by decide) (by decide) (by decide) (by decide) (allTailZero23 _ _ jg190Pair04_034_28SplitTail000)
 simpa only [pairBuild29,jg190Pair04_034_28BaseEq] using H
#print axioms jg190Pair04_034_28PreparedHP
theorem jg190Pair04_034_28One : jg190Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=true :=
 pairCoverMatrix32 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]] (jg190Pair04_034_28EW.map Prod.fst) rejectCheck28 (by decide) (by
   intro X HX
   have hC : (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hD : pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hU : decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) = (fun i : Fin 5 => ([2, 2, 1, 2, 3] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hV : pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]] = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hZ : pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]=(-28) := by decide
   have hE : jg190Pair04_034_28EW.map Prod.fst=[[[0, -1, 0], [-1, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1]], [[-1, 0, 0], [-1, -1, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1]], [[-1, -1, 0], [0, -1, 0], [0, 0, 0], [-1, 0, 0], [0, 0, -1]], [[-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, -1, 0], [0, 0, -1]], [[-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [0, 0, -1]]] := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]).getD i.val 0) (pairD29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (decVec50 5 (pairU29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]])) (pairV29 targetI190_23 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) (pairZ29 targetI190_23 jg190Row04_28 jg190A27 jg190Left04_28 [[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]) at HX
   rw [hC,hD,hU,hV,hZ] at HX
   rw [hE]
   exact ck037Transport33 X HX) jg190Pair04_034_28PreparedHP
theorem jg190Pair04_034_28 : ((jg190Right04_28.drop 34).take 1).all jg190Pair04_28=true := by
 rw [show (jg190Right04_28.drop 34).take 1=[[[0, 0, 0, 0, 1], [0, 0, 0, 1, 0], [0, 0, 1, 0, 0], [1, 0, 1, 0, 0], [1, 1, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg190Pair04_034_28One
#print axioms jg190Pair04_034_28
theorem jg190Pair04_035_28 : ((jg190Right04_28.drop 35).take 12).all jg190Pair04_28=true := by decide
#print axioms jg190Pair04_035_28
theorem jg190Pair04_047_28 : ((jg190Right04_28.drop 47).take 10).all jg190Pair04_28=true := by decide
#print axioms jg190Pair04_047_28
end RHE.CP49
