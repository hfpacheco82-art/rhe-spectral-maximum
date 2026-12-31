import Center242EmptyG11Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1149Pred := deadLocalIndex30 empty242G1149Cat 3 empty242G1149Dead
theorem empty242G1149Chunk0000 : ((empty242G1149Dead.members.drop 0).take 25).all empty242G1149Pred=true := by decide
theorem empty242G1149Chunk0025 : ((empty242G1149Dead.members.drop 25).take 25).all empty242G1149Pred=true := by decide
theorem empty242G1149Chunk0050 : ((empty242G1149Dead.members.drop 50).take 25).all empty242G1149Pred=true := by decide
theorem empty242G1149Chunk0075 : ((empty242G1149Dead.members.drop 75).take 25).all empty242G1149Pred=true := by decide
theorem empty242G1149Chunk0100 : ((empty242G1149Dead.members.drop 100).take 16).all empty242G1149Pred=true := by decide
theorem empty242G1149Tail0116 : (empty242G1149Dead.members.drop 116).all empty242G1149Pred=true := by decide
theorem empty242G1149Tail0100 : (empty242G1149Dead.members.drop 100).all empty242G1149Pred=true := allTailStep23 _ _ 100 16 empty242G1149Chunk0100 empty242G1149Tail0116
theorem empty242G1149Tail0075 : (empty242G1149Dead.members.drop 75).all empty242G1149Pred=true := allTailStep23 _ _ 75 25 empty242G1149Chunk0075 empty242G1149Tail0100
theorem empty242G1149Tail0050 : (empty242G1149Dead.members.drop 50).all empty242G1149Pred=true := allTailStep23 _ _ 50 25 empty242G1149Chunk0050 empty242G1149Tail0075
theorem empty242G1149Tail0025 : (empty242G1149Dead.members.drop 25).all empty242G1149Pred=true := allTailStep23 _ _ 25 25 empty242G1149Chunk0025 empty242G1149Tail0050
theorem empty242G1149Tail0000 : (empty242G1149Dead.members.drop 0).all empty242G1149Pred=true := allTailStep23 _ _ 0 25 empty242G1149Chunk0000 empty242G1149Tail0025
theorem empty242G1149DeadOk : empty242G1149Dead.members.all (deadLocal29 empty242G1149Cat 3 empty242G1149Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1149Tail0000)
theorem empty242G1149Coverage : fastCornerIndex30 empty242G1149Cat 3 (fun _=>false) empty242G1149Dead [1, 1, 1, 2] [1, 2, 2] [2, 2, 4, 2] (-25) []=true := by decide
theorem empty242G1149Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([3, 1, 3] : List ℤ).getD i.val 0) (-25) [] (fun _=>false) (by intro E H; contradiction) empty242G1149Cat 3 empty242G1149Dead empty242G1149DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1149Coverage
#print axioms empty242G1149Matrix
end RHE.CP49
