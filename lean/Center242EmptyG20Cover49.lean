import Center242EmptyG20Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G2049Pred := deadLocalIndex30 empty242G2049Cat 3 empty242G2049Dead
theorem empty242G2049Chunk0000 : ((empty242G2049Dead.members.drop 0).take 14).all empty242G2049Pred=true := by decide
theorem empty242G2049Tail0014 : (empty242G2049Dead.members.drop 14).all empty242G2049Pred=true := by decide
theorem empty242G2049Tail0000 : (empty242G2049Dead.members.drop 0).all empty242G2049Pred=true := allTailStep23 _ _ 0 14 empty242G2049Chunk0000 empty242G2049Tail0014
theorem empty242G2049DeadOk : empty242G2049Dead.members.all (deadLocal29 empty242G2049Cat 3 empty242G2049Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G2049Tail0000)
theorem empty242G2049Coverage : fastCornerIndex30 empty242G2049Cat 3 (fun _=>false) empty242G2049Dead [1, 1, 2] [2, 2] [3, 4, 1] (-25) []=true := by decide
theorem empty242G2049Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 3] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 3] : List ℤ).getD i.val 0) (-25) [] (fun _=>false) (by intro E H; contradiction) empty242G2049Cat 3 empty242G2049Dead empty242G2049DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G2049Coverage
#print axioms empty242G2049Matrix
end RHE.CP49
