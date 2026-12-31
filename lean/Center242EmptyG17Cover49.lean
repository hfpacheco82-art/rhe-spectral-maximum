import Center242EmptyG17Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1749Pred := deadLocalIndex30 empty242G1749Cat 3 empty242G1749Dead
theorem empty242G1749Chunk0000 : ((empty242G1749Dead.members.drop 0).take 25).all empty242G1749Pred=true := by decide
theorem empty242G1749Chunk0025 : ((empty242G1749Dead.members.drop 25).take 2).all empty242G1749Pred=true := by decide
theorem empty242G1749Tail0027 : (empty242G1749Dead.members.drop 27).all empty242G1749Pred=true := by decide
theorem empty242G1749Tail0025 : (empty242G1749Dead.members.drop 25).all empty242G1749Pred=true := allTailStep23 _ _ 25 2 empty242G1749Chunk0025 empty242G1749Tail0027
theorem empty242G1749Tail0000 : (empty242G1749Dead.members.drop 0).all empty242G1749Pred=true := allTailStep23 _ _ 0 25 empty242G1749Chunk0000 empty242G1749Tail0025
theorem empty242G1749DeadOk : empty242G1749Dead.members.all (deadLocal29 empty242G1749Cat 3 empty242G1749Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1749Tail0000)
theorem empty242G1749Coverage : fastCornerIndex30 empty242G1749Cat 3 (fun _=>false) empty242G1749Dead [1, 1, 2] [2, 2] [2, 4, 1] (-20) []=true := by decide
theorem empty242G1749Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-20) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-20) [] (fun _=>false) (by intro E H; contradiction) empty242G1749Cat 3 empty242G1749Dead empty242G1749DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1749Coverage
#print axioms empty242G1749Matrix
end RHE.CP49
