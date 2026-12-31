import Center242EmptyG16Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1649Pred := deadLocalIndex30 empty242G1649Cat 3 empty242G1649Dead
theorem empty242G1649Chunk0000 : ((empty242G1649Dead.members.drop 0).take 14).all empty242G1649Pred=true := by decide
theorem empty242G1649Tail0014 : (empty242G1649Dead.members.drop 14).all empty242G1649Pred=true := by decide
theorem empty242G1649Tail0000 : (empty242G1649Dead.members.drop 0).all empty242G1649Pred=true := allTailStep23 _ _ 0 14 empty242G1649Chunk0000 empty242G1649Tail0014
theorem empty242G1649DeadOk : empty242G1649Dead.members.all (deadLocal29 empty242G1649Cat 3 empty242G1649Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1649Tail0000)
theorem empty242G1649Coverage : fastCornerIndex30 empty242G1649Cat 3 (fun _=>false) empty242G1649Dead [1, 1, 2] [2, 2] [3, 3, 1] (-20) []=true := by decide
theorem empty242G1649Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-20) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 3 => ([1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-20) [] (fun _=>false) (by intro E H; contradiction) empty242G1649Cat 3 empty242G1649Dead empty242G1649DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1649Coverage
#print axioms empty242G1649Matrix
end RHE.CP49
