import Center242EmptyG10Data49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1049Pred := deadLocalIndex30 empty242G1049Cat 3 empty242G1049Dead
theorem empty242G1049Chunk0000 : ((empty242G1049Dead.members.drop 0).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0025 : ((empty242G1049Dead.members.drop 25).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0050 : ((empty242G1049Dead.members.drop 50).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0075 : ((empty242G1049Dead.members.drop 75).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0100 : ((empty242G1049Dead.members.drop 100).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0125 : ((empty242G1049Dead.members.drop 125).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0150 : ((empty242G1049Dead.members.drop 150).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0175 : ((empty242G1049Dead.members.drop 175).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0200 : ((empty242G1049Dead.members.drop 200).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0225 : ((empty242G1049Dead.members.drop 225).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0250 : ((empty242G1049Dead.members.drop 250).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0275 : ((empty242G1049Dead.members.drop 275).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0300 : ((empty242G1049Dead.members.drop 300).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0325 : ((empty242G1049Dead.members.drop 325).take 25).all empty242G1049Pred=true := by decide
theorem empty242G1049Chunk0350 : ((empty242G1049Dead.members.drop 350).take 3).all empty242G1049Pred=true := by decide
theorem empty242G1049Tail0353 : (empty242G1049Dead.members.drop 353).all empty242G1049Pred=true := by decide
theorem empty242G1049Tail0350 : (empty242G1049Dead.members.drop 350).all empty242G1049Pred=true := allTailStep23 _ _ 350 3 empty242G1049Chunk0350 empty242G1049Tail0353
theorem empty242G1049Tail0325 : (empty242G1049Dead.members.drop 325).all empty242G1049Pred=true := allTailStep23 _ _ 325 25 empty242G1049Chunk0325 empty242G1049Tail0350
theorem empty242G1049Tail0300 : (empty242G1049Dead.members.drop 300).all empty242G1049Pred=true := allTailStep23 _ _ 300 25 empty242G1049Chunk0300 empty242G1049Tail0325
theorem empty242G1049Tail0275 : (empty242G1049Dead.members.drop 275).all empty242G1049Pred=true := allTailStep23 _ _ 275 25 empty242G1049Chunk0275 empty242G1049Tail0300
theorem empty242G1049Tail0250 : (empty242G1049Dead.members.drop 250).all empty242G1049Pred=true := allTailStep23 _ _ 250 25 empty242G1049Chunk0250 empty242G1049Tail0275
theorem empty242G1049Tail0225 : (empty242G1049Dead.members.drop 225).all empty242G1049Pred=true := allTailStep23 _ _ 225 25 empty242G1049Chunk0225 empty242G1049Tail0250
theorem empty242G1049Tail0200 : (empty242G1049Dead.members.drop 200).all empty242G1049Pred=true := allTailStep23 _ _ 200 25 empty242G1049Chunk0200 empty242G1049Tail0225
theorem empty242G1049Tail0175 : (empty242G1049Dead.members.drop 175).all empty242G1049Pred=true := allTailStep23 _ _ 175 25 empty242G1049Chunk0175 empty242G1049Tail0200
theorem empty242G1049Tail0150 : (empty242G1049Dead.members.drop 150).all empty242G1049Pred=true := allTailStep23 _ _ 150 25 empty242G1049Chunk0150 empty242G1049Tail0175
theorem empty242G1049Tail0125 : (empty242G1049Dead.members.drop 125).all empty242G1049Pred=true := allTailStep23 _ _ 125 25 empty242G1049Chunk0125 empty242G1049Tail0150
theorem empty242G1049Tail0100 : (empty242G1049Dead.members.drop 100).all empty242G1049Pred=true := allTailStep23 _ _ 100 25 empty242G1049Chunk0100 empty242G1049Tail0125
theorem empty242G1049Tail0075 : (empty242G1049Dead.members.drop 75).all empty242G1049Pred=true := allTailStep23 _ _ 75 25 empty242G1049Chunk0075 empty242G1049Tail0100
theorem empty242G1049Tail0050 : (empty242G1049Dead.members.drop 50).all empty242G1049Pred=true := allTailStep23 _ _ 50 25 empty242G1049Chunk0050 empty242G1049Tail0075
theorem empty242G1049Tail0025 : (empty242G1049Dead.members.drop 25).all empty242G1049Pred=true := allTailStep23 _ _ 25 25 empty242G1049Chunk0025 empty242G1049Tail0050
theorem empty242G1049Tail0000 : (empty242G1049Dead.members.drop 0).all empty242G1049Pred=true := allTailStep23 _ _ 0 25 empty242G1049Chunk0000 empty242G1049Tail0025
theorem empty242G1049DeadOk : empty242G1049Dead.members.all (deadLocal29 empty242G1049Cat 3 empty242G1049Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty242G1049Tail0000)
theorem empty242G1049Coverage : fastCornerIndex30 empty242G1049Cat 3 (fun _=>false) empty242G1049Dead [1, 1, 1, 2] [2, 2, 2, 2] [2, 2, 4, 2] (-27) []=true := by decide
theorem empty242G1049Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 3] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 1, 2, 3] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty242G1049Cat 3 empty242G1049Dead empty242G1049DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty242G1049Coverage
#print axioms empty242G1049Matrix
end RHE.CP49
