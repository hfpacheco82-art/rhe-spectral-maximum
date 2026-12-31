import Center242EmptyG15Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1549Pred := deadLocalIndex30 empty242G1549Cat 3 empty242G1549Dead
theorem empty242G1549Chunk0000 : ((empty242G1549Dead.members.drop 0).take 25).all empty242G1549Pred=true := by decide
theorem empty242G1549Chunk0025 : ((empty242G1549Dead.members.drop 25).take 25).all empty242G1549Pred=true := by decide
theorem empty242G1549Chunk0050 : ((empty242G1549Dead.members.drop 50).take 7).all empty242G1549Pred=true := by decide
theorem empty242G1549Tail0057 : (empty242G1549Dead.members.drop 57).all empty242G1549Pred=true := by decide
theorem empty242G1549Tail0050 : (empty242G1549Dead.members.drop 50).all empty242G1549Pred=true := allTailStep23 _ _ 50 7 empty242G1549Chunk0050 empty242G1549Tail0057
theorem empty242G1549Tail0025 : (empty242G1549Dead.members.drop 25).all empty242G1549Pred=true := allTailStep23 _ _ 25 25 empty242G1549Chunk0025 empty242G1549Tail0050
theorem empty242G1549Tail0000 : (empty242G1549Dead.members.drop 0).all empty242G1549Pred=true := allTailStep23 _ _ 0 25 empty242G1549Chunk0000 empty242G1549Tail0025
theorem empty242G1549DeadOk : empty242G1549Dead.members.all (deadLocal29 empty242G1549Cat 3 empty242G1549Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1549Tail0000)
theorem empty242G1549Coverage : fastCornerIndex30 empty242G1549Cat 3 (fun _=>false) empty242G1549Dead [1, 1, 1, 2] [1, 2, 2] [2, 3, 4, 1] (-29) []=true := by decide
theorem empty242G1549Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) [] (fun _=>false) (by intro E H; contradiction) empty242G1549Cat 3 empty242G1549Dead empty242G1549DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1549Coverage
#print axioms empty242G1549Matrix
end RHE.CP49
