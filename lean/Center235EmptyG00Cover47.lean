import Center235EmptyG00Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty235G0047Pred := deadLocalIndex30 empty235G0047Cat 4 empty235G0047Dead
theorem empty235G0047Chunk0000 : ((empty235G0047Dead.members.drop 0).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0025 : ((empty235G0047Dead.members.drop 25).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0050 : ((empty235G0047Dead.members.drop 50).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0075 : ((empty235G0047Dead.members.drop 75).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0100 : ((empty235G0047Dead.members.drop 100).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0125 : ((empty235G0047Dead.members.drop 125).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0150 : ((empty235G0047Dead.members.drop 150).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0175 : ((empty235G0047Dead.members.drop 175).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0200 : ((empty235G0047Dead.members.drop 200).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0225 : ((empty235G0047Dead.members.drop 225).take 25).all empty235G0047Pred=true := by decide
theorem empty235G0047Chunk0250 : ((empty235G0047Dead.members.drop 250).take 6).all empty235G0047Pred=true := by decide
theorem empty235G0047Tail0256 : (empty235G0047Dead.members.drop 256).all empty235G0047Pred=true := by decide
theorem empty235G0047Tail0250 : (empty235G0047Dead.members.drop 250).all empty235G0047Pred=true := allTailStep23 _ _ 250 6 empty235G0047Chunk0250 empty235G0047Tail0256
theorem empty235G0047Tail0225 : (empty235G0047Dead.members.drop 225).all empty235G0047Pred=true := allTailStep23 _ _ 225 25 empty235G0047Chunk0225 empty235G0047Tail0250
theorem empty235G0047Tail0200 : (empty235G0047Dead.members.drop 200).all empty235G0047Pred=true := allTailStep23 _ _ 200 25 empty235G0047Chunk0200 empty235G0047Tail0225
theorem empty235G0047Tail0175 : (empty235G0047Dead.members.drop 175).all empty235G0047Pred=true := allTailStep23 _ _ 175 25 empty235G0047Chunk0175 empty235G0047Tail0200
theorem empty235G0047Tail0150 : (empty235G0047Dead.members.drop 150).all empty235G0047Pred=true := allTailStep23 _ _ 150 25 empty235G0047Chunk0150 empty235G0047Tail0175
theorem empty235G0047Tail0125 : (empty235G0047Dead.members.drop 125).all empty235G0047Pred=true := allTailStep23 _ _ 125 25 empty235G0047Chunk0125 empty235G0047Tail0150
theorem empty235G0047Tail0100 : (empty235G0047Dead.members.drop 100).all empty235G0047Pred=true := allTailStep23 _ _ 100 25 empty235G0047Chunk0100 empty235G0047Tail0125
theorem empty235G0047Tail0075 : (empty235G0047Dead.members.drop 75).all empty235G0047Pred=true := allTailStep23 _ _ 75 25 empty235G0047Chunk0075 empty235G0047Tail0100
theorem empty235G0047Tail0050 : (empty235G0047Dead.members.drop 50).all empty235G0047Pred=true := allTailStep23 _ _ 50 25 empty235G0047Chunk0050 empty235G0047Tail0075
theorem empty235G0047Tail0025 : (empty235G0047Dead.members.drop 25).all empty235G0047Pred=true := allTailStep23 _ _ 25 25 empty235G0047Chunk0025 empty235G0047Tail0050
theorem empty235G0047Tail0000 : (empty235G0047Dead.members.drop 0).all empty235G0047Pred=true := allTailStep23 _ _ 0 25 empty235G0047Chunk0000 empty235G0047Tail0025
theorem empty235G0047DeadOk : empty235G0047Dead.members.all (deadLocal29 empty235G0047Cat 4 empty235G0047Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty235G0047Tail0000)
theorem empty235G0047Coverage : fastCornerIndex30 empty235G0047Cat 4 (fun _=>false) empty235G0047Dead [1, 1, 1, 2] [1, 1, 1, 2] [2, 3, 4, 1] (-28) []=true := by decide
theorem empty235G0047Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) (-28) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 1] : List ℤ).getD i.val 0) (-28) [] (fun _=>false) (by intro E H; contradiction) empty235G0047Cat 4 empty235G0047Dead empty235G0047DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty235G0047Coverage
#print axioms empty235G0047Matrix
end RHE.CP49
