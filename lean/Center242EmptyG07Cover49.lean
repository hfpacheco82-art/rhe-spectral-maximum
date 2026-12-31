import Center242EmptyG07Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G0749Pred := deadLocalIndex30 empty242G0749Cat 3 empty242G0749Dead
theorem empty242G0749Chunk0000 : ((empty242G0749Dead.members.drop 0).take 25).all empty242G0749Pred=true := by decide
theorem empty242G0749Chunk0025 : ((empty242G0749Dead.members.drop 25).take 25).all empty242G0749Pred=true := by decide
theorem empty242G0749Chunk0050 : ((empty242G0749Dead.members.drop 50).take 25).all empty242G0749Pred=true := by decide
theorem empty242G0749Chunk0075 : ((empty242G0749Dead.members.drop 75).take 25).all empty242G0749Pred=true := by decide
theorem empty242G0749Chunk0100 : ((empty242G0749Dead.members.drop 100).take 25).all empty242G0749Pred=true := by decide
theorem empty242G0749Chunk0125 : ((empty242G0749Dead.members.drop 125).take 14).all empty242G0749Pred=true := by decide
theorem empty242G0749Tail0139 : (empty242G0749Dead.members.drop 139).all empty242G0749Pred=true := by decide
theorem empty242G0749Tail0125 : (empty242G0749Dead.members.drop 125).all empty242G0749Pred=true := allTailStep23 _ _ 125 14 empty242G0749Chunk0125 empty242G0749Tail0139
theorem empty242G0749Tail0100 : (empty242G0749Dead.members.drop 100).all empty242G0749Pred=true := allTailStep23 _ _ 100 25 empty242G0749Chunk0100 empty242G0749Tail0125
theorem empty242G0749Tail0075 : (empty242G0749Dead.members.drop 75).all empty242G0749Pred=true := allTailStep23 _ _ 75 25 empty242G0749Chunk0075 empty242G0749Tail0100
theorem empty242G0749Tail0050 : (empty242G0749Dead.members.drop 50).all empty242G0749Pred=true := allTailStep23 _ _ 50 25 empty242G0749Chunk0050 empty242G0749Tail0075
theorem empty242G0749Tail0025 : (empty242G0749Dead.members.drop 25).all empty242G0749Pred=true := allTailStep23 _ _ 25 25 empty242G0749Chunk0025 empty242G0749Tail0050
theorem empty242G0749Tail0000 : (empty242G0749Dead.members.drop 0).all empty242G0749Pred=true := allTailStep23 _ _ 0 25 empty242G0749Chunk0000 empty242G0749Tail0025
theorem empty242G0749DeadOk : empty242G0749Dead.members.all (deadLocal29 empty242G0749Cat 3 empty242G0749Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G0749Tail0000)
theorem empty242G0749Coverage : fastCornerIndex30 empty242G0749Cat 3 (fun _=>false) empty242G0749Dead [1, 1, 1, 2] [1, 2, 2] [2, 3, 3, 2] (-27) []=true := by decide
theorem empty242G0749Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 3, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty242G0749Cat 3 empty242G0749Dead empty242G0749DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G0749Coverage
#print axioms empty242G0749Matrix
end RHE.CP49
