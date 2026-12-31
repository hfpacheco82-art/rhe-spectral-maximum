import Center242EmptyG19Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1949Pred := deadLocalIndex30 empty242G1949Cat 3 empty242G1949Dead
theorem empty242G1949Chunk0000 : ((empty242G1949Dead.members.drop 0).take 25).all empty242G1949Pred=true := by decide
theorem empty242G1949Chunk0025 : ((empty242G1949Dead.members.drop 25).take 3).all empty242G1949Pred=true := by decide
theorem empty242G1949Tail0028 : (empty242G1949Dead.members.drop 28).all empty242G1949Pred=true := by decide
theorem empty242G1949Tail0025 : (empty242G1949Dead.members.drop 25).all empty242G1949Pred=true := allTailStep23 _ _ 25 3 empty242G1949Chunk0025 empty242G1949Tail0028
theorem empty242G1949Tail0000 : (empty242G1949Dead.members.drop 0).all empty242G1949Pred=true := allTailStep23 _ _ 0 25 empty242G1949Chunk0000 empty242G1949Tail0025
theorem empty242G1949DeadOk : empty242G1949Dead.members.all (deadLocal29 empty242G1949Cat 3 empty242G1949Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1949Tail0000)
theorem empty242G1949Coverage : fastCornerIndex30 empty242G1949Cat 3 (fun _=>false) empty242G1949Dead [1, 1, 2] [2, 2] [3, 4, 1] (-24) []=true := by decide
theorem empty242G1949Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 3] : List ℤ).getD i.val 0) (-24) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([2, 3] : List ℤ).getD i.val 0) (-24) [] (fun _=>false) (by intro E H; contradiction) empty242G1949Cat 3 empty242G1949Dead empty242G1949DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1949Coverage
#print axioms empty242G1949Matrix
end RHE.CP49
