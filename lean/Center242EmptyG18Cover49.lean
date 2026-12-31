import Center242EmptyG18Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1849Pred := deadLocalIndex30 empty242G1849Cat 3 empty242G1849Dead
theorem empty242G1849Chunk0000 : ((empty242G1849Dead.members.drop 0).take 25).all empty242G1849Pred=true := by decide
theorem empty242G1849Chunk0025 : ((empty242G1849Dead.members.drop 25).take 13).all empty242G1849Pred=true := by decide
theorem empty242G1849Tail0038 : (empty242G1849Dead.members.drop 38).all empty242G1849Pred=true := by decide
theorem empty242G1849Tail0025 : (empty242G1849Dead.members.drop 25).all empty242G1849Pred=true := allTailStep23 _ _ 25 13 empty242G1849Chunk0025 empty242G1849Tail0038
theorem empty242G1849Tail0000 : (empty242G1849Dead.members.drop 0).all empty242G1849Pred=true := allTailStep23 _ _ 0 25 empty242G1849Chunk0000 empty242G1849Tail0025
theorem empty242G1849DeadOk : empty242G1849Dead.members.all (deadLocal29 empty242G1849Cat 3 empty242G1849Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1849Tail0000)
theorem empty242G1849Coverage : fastCornerIndex30 empty242G1849Cat 3 (fun _=>false) empty242G1849Dead [0, 2, 2] [2, 2] [4, 1, 2] (-14) []=true := by decide
theorem empty242G1849Matrix : ∀ X : Matrix (Fin 3) (Fin 2) ℤ, matrixCornerOK32 X (fun i : Fin 3 => ([0, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-14) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 3 => ([0, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 2 => ([2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 2 => ([1, 3] : List ℤ).getD i.val 0) (-14) [] (fun _=>false) (by intro E H; contradiction) empty242G1849Cat 3 empty242G1849Dead empty242G1849DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1849Coverage
#print axioms empty242G1849Matrix
end RHE.CP49
