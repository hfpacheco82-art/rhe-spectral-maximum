import Center242EmptyG13Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1349Pred := deadLocalIndex30 empty242G1349Cat 3 empty242G1349Dead
theorem empty242G1349Chunk0000 : ((empty242G1349Dead.members.drop 0).take 25).all empty242G1349Pred=true := by decide
theorem empty242G1349Chunk0025 : ((empty242G1349Dead.members.drop 25).take 4).all empty242G1349Pred=true := by decide
theorem empty242G1349Tail0029 : (empty242G1349Dead.members.drop 29).all empty242G1349Pred=true := by decide
theorem empty242G1349Tail0025 : (empty242G1349Dead.members.drop 25).all empty242G1349Pred=true := allTailStep23 _ _ 25 4 empty242G1349Chunk0025 empty242G1349Tail0029
theorem empty242G1349Tail0000 : (empty242G1349Dead.members.drop 0).all empty242G1349Pred=true := allTailStep23 _ _ 0 25 empty242G1349Chunk0000 empty242G1349Tail0025
theorem empty242G1349DeadOk : empty242G1349Dead.members.all (deadLocal29 empty242G1349Cat 3 empty242G1349Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1349Tail0000)
theorem empty242G1349Coverage : fastCornerIndex30 empty242G1349Cat 3 (fun _=>false) empty242G1349Dead [1, 1, 1, 2] [1, 2, 2] [3, 3, 3, 1] (-29) []=true := by decide
theorem empty242G1349Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-29) [] (fun _=>false) (by intro E H; contradiction) empty242G1349Cat 3 empty242G1349Dead empty242G1349DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1349Coverage
#print axioms empty242G1349Matrix
end RHE.CP49
