import Center236EmptyG08Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G0847Pred := deadLocalIndex30 empty236G0847Cat 4 empty236G0847Dead
theorem empty236G0847Chunk0000 : ((empty236G0847Dead.members.drop 0).take 25).all empty236G0847Pred=true := by decide
theorem empty236G0847Chunk0025 : ((empty236G0847Dead.members.drop 25).take 25).all empty236G0847Pred=true := by decide
theorem empty236G0847Chunk0050 : ((empty236G0847Dead.members.drop 50).take 25).all empty236G0847Pred=true := by decide
theorem empty236G0847Chunk0075 : ((empty236G0847Dead.members.drop 75).take 13).all empty236G0847Pred=true := by decide
theorem empty236G0847Tail0088 : (empty236G0847Dead.members.drop 88).all empty236G0847Pred=true := by decide
theorem empty236G0847Tail0075 : (empty236G0847Dead.members.drop 75).all empty236G0847Pred=true := allTailStep23 _ _ 75 13 empty236G0847Chunk0075 empty236G0847Tail0088
theorem empty236G0847Tail0050 : (empty236G0847Dead.members.drop 50).all empty236G0847Pred=true := allTailStep23 _ _ 50 25 empty236G0847Chunk0050 empty236G0847Tail0075
theorem empty236G0847Tail0025 : (empty236G0847Dead.members.drop 25).all empty236G0847Pred=true := allTailStep23 _ _ 25 25 empty236G0847Chunk0025 empty236G0847Tail0050
theorem empty236G0847Tail0000 : (empty236G0847Dead.members.drop 0).all empty236G0847Pred=true := allTailStep23 _ _ 0 25 empty236G0847Chunk0000 empty236G0847Tail0025
theorem empty236G0847DeadOk : empty236G0847Dead.members.all (deadLocal29 empty236G0847Cat 4 empty236G0847Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G0847Tail0000)
theorem empty236G0847Coverage : fastCornerIndex30 empty236G0847Cat 4 (fun _=>false) empty236G0847Dead [1, 1, 1, 2] [1, 2, 2] [3, 3, 3, 1] (-25) []=true := by decide
theorem empty236G0847Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-25) [] (fun _=>false) (by intro E H; contradiction) empty236G0847Cat 4 empty236G0847Dead empty236G0847DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G0847Coverage
#print axioms empty236G0847Matrix
end RHE.CP49
