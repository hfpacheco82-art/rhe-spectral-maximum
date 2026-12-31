import Center242EmptyG03Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G0349Pred := deadLocalIndex30 empty242G0349Cat 4 empty242G0349Dead
theorem empty242G0349Chunk0000 : ((empty242G0349Dead.members.drop 0).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0025 : ((empty242G0349Dead.members.drop 25).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0050 : ((empty242G0349Dead.members.drop 50).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0075 : ((empty242G0349Dead.members.drop 75).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0100 : ((empty242G0349Dead.members.drop 100).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0125 : ((empty242G0349Dead.members.drop 125).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0150 : ((empty242G0349Dead.members.drop 150).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0175 : ((empty242G0349Dead.members.drop 175).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0200 : ((empty242G0349Dead.members.drop 200).take 25).all empty242G0349Pred=true := by decide
theorem empty242G0349Chunk0225 : ((empty242G0349Dead.members.drop 225).take 9).all empty242G0349Pred=true := by decide
theorem empty242G0349Tail0234 : (empty242G0349Dead.members.drop 234).all empty242G0349Pred=true := by decide
theorem empty242G0349Tail0225 : (empty242G0349Dead.members.drop 225).all empty242G0349Pred=true := allTailStep23 _ _ 225 9 empty242G0349Chunk0225 empty242G0349Tail0234
theorem empty242G0349Tail0200 : (empty242G0349Dead.members.drop 200).all empty242G0349Pred=true := allTailStep23 _ _ 200 25 empty242G0349Chunk0200 empty242G0349Tail0225
theorem empty242G0349Tail0175 : (empty242G0349Dead.members.drop 175).all empty242G0349Pred=true := allTailStep23 _ _ 175 25 empty242G0349Chunk0175 empty242G0349Tail0200
theorem empty242G0349Tail0150 : (empty242G0349Dead.members.drop 150).all empty242G0349Pred=true := allTailStep23 _ _ 150 25 empty242G0349Chunk0150 empty242G0349Tail0175
theorem empty242G0349Tail0125 : (empty242G0349Dead.members.drop 125).all empty242G0349Pred=true := allTailStep23 _ _ 125 25 empty242G0349Chunk0125 empty242G0349Tail0150
theorem empty242G0349Tail0100 : (empty242G0349Dead.members.drop 100).all empty242G0349Pred=true := allTailStep23 _ _ 100 25 empty242G0349Chunk0100 empty242G0349Tail0125
theorem empty242G0349Tail0075 : (empty242G0349Dead.members.drop 75).all empty242G0349Pred=true := allTailStep23 _ _ 75 25 empty242G0349Chunk0075 empty242G0349Tail0100
theorem empty242G0349Tail0050 : (empty242G0349Dead.members.drop 50).all empty242G0349Pred=true := allTailStep23 _ _ 50 25 empty242G0349Chunk0050 empty242G0349Tail0075
theorem empty242G0349Tail0025 : (empty242G0349Dead.members.drop 25).all empty242G0349Pred=true := allTailStep23 _ _ 25 25 empty242G0349Chunk0025 empty242G0349Tail0050
theorem empty242G0349Tail0000 : (empty242G0349Dead.members.drop 0).all empty242G0349Pred=true := allTailStep23 _ _ 0 25 empty242G0349Chunk0000 empty242G0349Tail0025
theorem empty242G0349DeadOk : empty242G0349Dead.members.all (deadLocal29 empty242G0349Cat 4 empty242G0349Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G0349Tail0000)
theorem empty242G0349Coverage : fastCornerIndex30 empty242G0349Cat 4 (fun _=>false) empty242G0349Dead [1, 1, 1, 2] [1, 2, 2] [0, 2, 4, 2] (-25) []=true := by decide
theorem empty242G0349Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-25) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([0, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 1, 2] : List ℤ).getD i.val 0) (-25) [] (fun _=>false) (by intro E H; contradiction) empty242G0349Cat 4 empty242G0349Dead empty242G0349DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G0349Coverage
#print axioms empty242G0349Matrix
end RHE.CP49
