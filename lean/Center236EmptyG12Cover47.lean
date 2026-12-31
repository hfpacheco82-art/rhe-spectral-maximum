import Center236EmptyG12Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G1247Pred := deadLocalIndex30 empty236G1247Cat 4 empty236G1247Dead
theorem empty236G1247Chunk0000 : ((empty236G1247Dead.members.drop 0).take 25).all empty236G1247Pred=true := by decide
theorem empty236G1247Chunk0025 : ((empty236G1247Dead.members.drop 25).take 25).all empty236G1247Pred=true := by decide
theorem empty236G1247Chunk0050 : ((empty236G1247Dead.members.drop 50).take 8).all empty236G1247Pred=true := by decide
theorem empty236G1247Tail0058 : (empty236G1247Dead.members.drop 58).all empty236G1247Pred=true := by decide
theorem empty236G1247Tail0050 : (empty236G1247Dead.members.drop 50).all empty236G1247Pred=true := allTailStep23 _ _ 50 8 empty236G1247Chunk0050 empty236G1247Tail0058
theorem empty236G1247Tail0025 : (empty236G1247Dead.members.drop 25).all empty236G1247Pred=true := allTailStep23 _ _ 25 25 empty236G1247Chunk0025 empty236G1247Tail0050
theorem empty236G1247Tail0000 : (empty236G1247Dead.members.drop 0).all empty236G1247Pred=true := allTailStep23 _ _ 0 25 empty236G1247Chunk0000 empty236G1247Tail0025
theorem empty236G1247DeadOk : empty236G1247Dead.members.all (deadLocal29 empty236G1247Cat 4 empty236G1247Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G1247Tail0000)
theorem empty236G1247Coverage : fastCornerIndex30 empty236G1247Cat 4 (fun _=>false) empty236G1247Dead [1, 1, 1, 2] [1, 2, 2] [3, 3, 3, 1] (-27) []=true := by decide
theorem empty236G1247Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([3, 3, 3, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty236G1247Cat 4 empty236G1247Dead empty236G1247DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G1247Coverage
#print axioms empty236G1247Matrix
end RHE.CP49
