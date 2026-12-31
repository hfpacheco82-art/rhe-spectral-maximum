import CenterExceptionData186_28
import CenterRowFoldNorm31
import CenterPairPure29
import CenterCornerKey015Coverage30
import CenterCornerKey016Coverage30
import CenterSplitNormAll32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg186Pair04_026_28 : ((jg186Right04_28.drop 26).take 4).all jg186Pair04_28=true := by decide
#print axioms jg186Pair04_026_28
def jg186Pair04_030_28EW : List (List (List ℤ)×DirectWitness28) := [([[0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0], [-1, -1, 0]],.norm [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1]),([[0, 0, -1], [-1, -1, 0], [0, -1, 0], [0, 0, 0], [-1, 0, 0]],.norm [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1]),([[0, 0, -1], [-1, -1, 0], [-1, 0, 0], [0, 0, 0], [0, -1, 0]],.norm [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1]),([[0, 0, -1], [-1, -1, 0], [-1, -1, 0], [0, 0, 0], [0, 0, 0]],.norm [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1])]
def jg186Pair04_030_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg186Pair04_030_28CatEq : jg186Pair04_030_28Cat=cornerCatalog27 (pairV29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg186Pair04_030_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg186Pair04_030_28BaseEq : pairW29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg186Pair04_030_28Base := by decide
def jg186Pair04_030_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg186Pair04_030_28Base E⟩
def jg186Pair04_030_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg186Pair04_030_28LitBuild e.1) e.2
theorem jg186Pair04_030_28Coverage : fastCornerIndex30 jg186Pair04_030_28Cat 4 (fun E=>decide (E∈(jg186Pair04_030_28EW.map Prod.fst))) ck015Dead30 (pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg186Pair04_030_28Cat=ck015Cat30 from by decide,
     show jg186Pair04_030_28EW.map Prod.fst=ck015Es30 from by decide,
     show pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[1, 2, 2, 1, 2] from by decide,
     show List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[4, 2, 1, 0, 1] from by decide,
     show pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck015Coverage30
#print axioms jg186Pair04_030_28Coverage
def jg186Pair04_030_28SplitPred32 := splitNormAllPred32 15 14 10 11 jg186Pair04_030_28Base [6, 2, 1, 0, 1] [21, 21, 21, 21, 10, 11, 5, 5, 10, 16, 16, 0, 1, 1] 399
theorem jg186Pair04_030_28SplitChunk000 : (((jg186Pair04_030_28EW.map Prod.fst).drop 0).take 4).all jg186Pair04_030_28SplitPred32=true := by decide
theorem jg186Pair04_030_28SplitTail004 : ((jg186Pair04_030_28EW.map Prod.fst).drop 4).all jg186Pair04_030_28SplitPred32=true := by decide
theorem jg186Pair04_030_28SplitTail000 : ((jg186Pair04_030_28EW.map Prod.fst).drop 0).all jg186Pair04_030_28SplitPred32=true := allTailStep23 _ _ 0 4 jg186Pair04_030_28SplitChunk000 jg186Pair04_030_28SplitTail004
theorem jg186Pair04_030_28PreparedHP : ((jg186Pair04_030_28EW.map Prod.fst).map (pairBuild29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])).all rejectCheck28=true := by
 have H := splitNormAll_sound32 15 14 10 11 jg186Pair04_030_28Base (jg186Pair04_030_28EW.map Prod.fst) [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1] [21, 21, 21, 21, 10, 11, 5, 5, 10, 16, 16, 0, 1, 1] 399 (by decide) (by decide) (by decide) (by decide) (by decide) (allTailZero23 _ _ jg186Pair04_030_28SplitTail000)
 simpa only [pairBuild29,jg186Pair04_030_28BaseEq] using H
#print axioms jg186Pair04_030_28PreparedHP
theorem jg186Pair04_030_28One : jg186Pair04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] (jg186Pair04_030_28EW.map Prod.fst) rejectCheck28 jg186Pair04_030_28Cat 4 ck015Dead30 (by rw [show jg186Pair04_030_28Cat=ck015Cat30 from by decide];exact ck015DeadOk30) jg186Pair04_030_28CatEq (by decide) (by decide) jg186Pair04_030_28Coverage jg186Pair04_030_28PreparedHP
theorem jg186Pair04_030_28 : ((jg186Right04_28.drop 30).take 1).all jg186Pair04_28=true := by
 rw [show (jg186Right04_28.drop 30).take 1=[[[0, 0, 0, 1, 1], [0, 0, 1, 0, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg186Pair04_030_28One
#print axioms jg186Pair04_030_28
def jg186Pair04_031_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0], [-1, -1, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, 0, -1, -3]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]],.joint [-33, -33, 64, 64, 1, -1, 1, -1, 23, 23, -1, -2, 0, 0, 0] [30, 30, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5] (91) (-260)),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]],.joint [-33, -33, 64, 64, 1, -1, 1, -1, 23, 23, -1, -2, 0, 0, 0] [30, 30, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5] (91) (-260)),([[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, -3, 1, 0])]
def jg186Pair04_031_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg186Pair04_031_28CatEq : jg186Pair04_031_28Cat=cornerCatalog27 (pairV29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg186Pair04_031_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg186Pair04_031_28BaseEq : pairW29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg186Pair04_031_28Base := by decide
def jg186Pair04_031_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg186Pair04_031_28Base E⟩
def jg186Pair04_031_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg186Pair04_031_28LitBuild e.1) e.2
theorem jg186Pair04_031_28Coverage : fastCornerIndex30 jg186Pair04_031_28Cat 4 (fun E=>decide (E∈(jg186Pair04_031_28EW.map Prod.fst))) ck016Dead30 (pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg186Pair04_031_28Cat=ck016Cat30 from by decide,
     show jg186Pair04_031_28EW.map Prod.fst=ck016Es30 from by decide,
     show pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 1, 2, 1, 2] from by decide,
     show List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 4, 1, 0, 1] from by decide,
     show pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck016Coverage30
#print axioms jg186Pair04_031_28Coverage
theorem jg186Pair04_031_28Lit000 : ((jg186Pair04_031_28EW.drop 0).take 4).all jg186Pair04_031_28LitCheck=true := by decide
theorem jg186Pair04_031_28Tail004 : (jg186Pair04_031_28EW.drop 4).all jg186Pair04_031_28LitCheck=true := by decide
theorem jg186Pair04_031_28Tail000 : (jg186Pair04_031_28EW.drop 0).all jg186Pair04_031_28LitCheck=true := allTailStep23 _ _ 0 4 jg186Pair04_031_28Lit000 jg186Pair04_031_28Tail004
theorem jg186Pair04_031_28WOk : jg186Pair04_031_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg186Pair04_031_28Tail000
 simpa only [jg186Pair04_031_28LitCheck,jg186Pair04_031_28LitBuild,pairBuild29,jg186Pair04_031_28BaseEq] using H
#print axioms jg186Pair04_031_28WOk
theorem jg186Pair04_031_28One : jg186Pair04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] (jg186Pair04_031_28EW.map Prod.fst) rejectCheck28 jg186Pair04_031_28Cat 4 ck016Dead30 (by rw [show jg186Pair04_031_28Cat=ck016Cat30 from by decide];exact ck016DeadOk30) jg186Pair04_031_28CatEq (by decide) (by decide) jg186Pair04_031_28Coverage (directCornerList_fold31 _ _ _ _ _ jg186Pair04_031_28WOk)
theorem jg186Pair04_031_28 : ((jg186Right04_28.drop 31).take 1).all jg186Pair04_28=true := by
 rw [show (jg186Right04_28.drop 31).take 1=[[[0, 0, 0, 1, 0], [0, 0, 1, 0, 1], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg186Pair04_031_28One
#print axioms jg186Pair04_031_28
def jg186Pair04_032_28EW : List (List (List ℤ)×DirectWitness28) := [([[-1, -1, 0], [0, 0, -1], [0, 0, 0], [0, 0, 0], [-1, -1, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, 0, -1, -3]),([[-1, -1, 0], [0, 0, -1], [0, -1, 0], [0, 0, 0], [-1, 0, 0]],.joint [-33, -33, 64, 64, 1, -1, 1, -1, 23, 23, -1, -2, 0, 0, 0] [30, 30, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5] (91) (-260)),([[-1, -1, 0], [0, 0, -1], [-1, 0, 0], [0, 0, 0], [0, -1, 0]],.joint [-33, -33, 64, 64, 1, -1, 1, -1, 23, 23, -1, -2, 0, 0, 0] [30, 30, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5] (91) (-260)),([[-1, -1, 0], [0, 0, -1], [-1, -1, 0], [0, 0, 0], [0, 0, 0]],.norm [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, -3, 1, 0])]
def jg186Pair04_032_28Cat : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,4⟩,⟨[0, 0, -1],[0, 0, 1],1,-4⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,6⟩,⟨[0, 1, -1],[0, 1, 1],2,-2⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,2⟩,⟨[0, -1, -1],[0, 1, 1],2,-6⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,6⟩,⟨[1, 0, -1],[1, 0, 1],2,-2⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,8⟩,⟨[1, 1, -1],[1, 1, 1],3,0⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,4⟩,⟨[1, -1, -1],[1, 1, 1],3,-4⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,2⟩,⟨[-1, 0, -1],[1, 0, 1],2,-6⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,4⟩,⟨[-1, 1, -1],[1, 1, 1],3,-4⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,0⟩,⟨[-1, -1, -1],[1, 1, 1],3,-8⟩]
theorem jg186Pair04_032_28CatEq : jg186Pair04_032_28Cat=cornerCatalog27 (pairV29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) := by decide
def jg186Pair04_032_28Base : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]]
theorem jg186Pair04_032_28BaseEq : pairW29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=jg186Pair04_032_28Base := by decide
def jg186Pair04_032_28LitBuild (E : List (List ℤ)) : CenterCandidate50 := ⟨15,14,fillCorner50 10 11 jg186Pair04_032_28Base E⟩
def jg186Pair04_032_28LitCheck (e : List (List ℤ)×DirectWitness28) : Bool := directFoldCheck31 (jg186Pair04_032_28LitBuild e.1) e.2
theorem jg186Pair04_032_28Coverage : fastCornerIndex30 jg186Pair04_032_28Cat 4 (fun E=>decide (E∈(jg186Pair04_032_28EW.map Prod.fst))) ck016Dead30 (pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])) (pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) (pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]) []=true := by
 rw [show jg186Pair04_032_28Cat=ck016Cat30 from by decide,
     show jg186Pair04_032_28EW.map Prod.fst=ck016Es30 from by decide,
     show pairCap29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 1, 2, 1, 2] from by decide,
     show List.ofFn (pairD29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]])=[2, 2, 1] from by decide,
     show pairU29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=[2, 4, 1, 0, 1] from by decide,
     show pairZ29 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=(-28) from by decide]
 exact ck016Coverage30
#print axioms jg186Pair04_032_28Coverage
theorem jg186Pair04_032_28Lit000 : ((jg186Pair04_032_28EW.drop 0).take 4).all jg186Pair04_032_28LitCheck=true := by decide
theorem jg186Pair04_032_28Tail004 : (jg186Pair04_032_28EW.drop 4).all jg186Pair04_032_28LitCheck=true := by decide
theorem jg186Pair04_032_28Tail000 : (jg186Pair04_032_28EW.drop 0).all jg186Pair04_032_28LitCheck=true := allTailStep23 _ _ 0 4 jg186Pair04_032_28Lit000 jg186Pair04_032_28Tail004
theorem jg186Pair04_032_28WOk : jg186Pair04_032_28EW.all (fun e=>directFoldCheck31 (pairBuild29 targetI186_23 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] e.1) e.2)=true := by
 have H := allTailZero23 _ _ jg186Pair04_032_28Tail000
 simpa only [jg186Pair04_032_28LitCheck,jg186Pair04_032_28LitBuild,pairBuild29,jg186Pair04_032_28BaseEq] using H
#print axioms jg186Pair04_032_28WOk
theorem jg186Pair04_032_28One : jg186Pair04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]=true :=
 pairCoverIndex30 targetI186_23 jg186Row04_28 jg186A27 jg186Left04_28 [[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]] (jg186Pair04_032_28EW.map Prod.fst) rejectCheck28 jg186Pair04_032_28Cat 4 ck016Dead30 (by rw [show jg186Pair04_032_28Cat=ck016Cat30 from by decide];exact ck016DeadOk30) jg186Pair04_032_28CatEq (by decide) (by decide) jg186Pair04_032_28Coverage (directCornerList_fold31 _ _ _ _ _ jg186Pair04_032_28WOk)
theorem jg186Pair04_032_28 : ((jg186Right04_28.drop 32).take 1).all jg186Pair04_28=true := by
 rw [show (jg186Right04_28.drop 32).take 1=[[[0, 0, 0, 0, 1], [0, 0, 1, 1, 0], [0, 1, 0, 0, 0], [1, -1, 0, 0, 0], [1, 0, 0, 0, 0]]] from by decide]
 simpa only [List.all_cons,List.all_nil,Bool.and_true] using jg186Pair04_032_28One
#print axioms jg186Pair04_032_28
theorem jg186Pair04_033_28 : ((jg186Right04_28.drop 33).take 12).all jg186Pair04_28=true := by decide
#print axioms jg186Pair04_033_28
theorem jg186Pair04_045_28 : ((jg186Right04_28.drop 45).take 12).all jg186Pair04_28=true := by decide
#print axioms jg186Pair04_045_28
end RHE.CP49
