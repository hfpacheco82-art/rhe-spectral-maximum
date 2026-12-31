import Center242EmptyG05Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G0549Pred := deadLocalIndex30 empty242G0549Cat 3 empty242G0549Dead
theorem empty242G0549Chunk0000 : ((empty242G0549Dead.members.drop 0).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0025 : ((empty242G0549Dead.members.drop 25).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0050 : ((empty242G0549Dead.members.drop 50).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0075 : ((empty242G0549Dead.members.drop 75).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0100 : ((empty242G0549Dead.members.drop 100).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0125 : ((empty242G0549Dead.members.drop 125).take 25).all empty242G0549Pred=true := by decide
theorem empty242G0549Chunk0150 : ((empty242G0549Dead.members.drop 150).take 2).all empty242G0549Pred=true := by decide
theorem empty242G0549Tail0152 : (empty242G0549Dead.members.drop 152).all empty242G0549Pred=true := by decide
theorem empty242G0549Tail0150 : (empty242G0549Dead.members.drop 150).all empty242G0549Pred=true := allTailStep23 _ _ 150 2 empty242G0549Chunk0150 empty242G0549Tail0152
theorem empty242G0549Tail0125 : (empty242G0549Dead.members.drop 125).all empty242G0549Pred=true := allTailStep23 _ _ 125 25 empty242G0549Chunk0125 empty242G0549Tail0150
theorem empty242G0549Tail0100 : (empty242G0549Dead.members.drop 100).all empty242G0549Pred=true := allTailStep23 _ _ 100 25 empty242G0549Chunk0100 empty242G0549Tail0125
theorem empty242G0549Tail0075 : (empty242G0549Dead.members.drop 75).all empty242G0549Pred=true := allTailStep23 _ _ 75 25 empty242G0549Chunk0075 empty242G0549Tail0100
theorem empty242G0549Tail0050 : (empty242G0549Dead.members.drop 50).all empty242G0549Pred=true := allTailStep23 _ _ 50 25 empty242G0549Chunk0050 empty242G0549Tail0075
theorem empty242G0549Tail0025 : (empty242G0549Dead.members.drop 25).all empty242G0549Pred=true := allTailStep23 _ _ 25 25 empty242G0549Chunk0025 empty242G0549Tail0050
theorem empty242G0549Tail0000 : (empty242G0549Dead.members.drop 0).all empty242G0549Pred=true := allTailStep23 _ _ 0 25 empty242G0549Chunk0000 empty242G0549Tail0025
theorem empty242G0549DeadOk : empty242G0549Dead.members.all (deadLocal29 empty242G0549Cat 3 empty242G0549Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G0549Tail0000)
theorem empty242G0549Coverage : fastCornerIndex30 empty242G0549Cat 3 (fun _=>false) empty242G0549Dead [1, 1, 1, 2] [2, 2, 2, 2] [0, 3, 4, 1] (-25) []=true := by decide
theorem empty242G0549Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 3] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 3] : List ℤ).getD i.val 0) (-25) [] (fun _=>false) (by intro E H; contradiction) empty242G0549Cat 3 empty242G0549Dead empty242G0549DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G0549Coverage
#print axioms empty242G0549Matrix
end RHE.CP49
