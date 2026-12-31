import Center236EmptyG11Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G1147Pred := deadLocalIndex30 empty236G1147Cat 4 empty236G1147Dead
theorem empty236G1147Chunk0000 : ((empty236G1147Dead.members.drop 0).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0025 : ((empty236G1147Dead.members.drop 25).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0050 : ((empty236G1147Dead.members.drop 50).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0075 : ((empty236G1147Dead.members.drop 75).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0100 : ((empty236G1147Dead.members.drop 100).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0125 : ((empty236G1147Dead.members.drop 125).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0150 : ((empty236G1147Dead.members.drop 150).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0175 : ((empty236G1147Dead.members.drop 175).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0200 : ((empty236G1147Dead.members.drop 200).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0225 : ((empty236G1147Dead.members.drop 225).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0250 : ((empty236G1147Dead.members.drop 250).take 25).all empty236G1147Pred=true := by decide
theorem empty236G1147Chunk0275 : ((empty236G1147Dead.members.drop 275).take 7).all empty236G1147Pred=true := by decide
theorem empty236G1147Tail0282 : (empty236G1147Dead.members.drop 282).all empty236G1147Pred=true := by decide
theorem empty236G1147Tail0275 : (empty236G1147Dead.members.drop 275).all empty236G1147Pred=true := allTailStep23 _ _ 275 7 empty236G1147Chunk0275 empty236G1147Tail0282
theorem empty236G1147Tail0250 : (empty236G1147Dead.members.drop 250).all empty236G1147Pred=true := allTailStep23 _ _ 250 25 empty236G1147Chunk0250 empty236G1147Tail0275
theorem empty236G1147Tail0225 : (empty236G1147Dead.members.drop 225).all empty236G1147Pred=true := allTailStep23 _ _ 225 25 empty236G1147Chunk0225 empty236G1147Tail0250
theorem empty236G1147Tail0200 : (empty236G1147Dead.members.drop 200).all empty236G1147Pred=true := allTailStep23 _ _ 200 25 empty236G1147Chunk0200 empty236G1147Tail0225
theorem empty236G1147Tail0175 : (empty236G1147Dead.members.drop 175).all empty236G1147Pred=true := allTailStep23 _ _ 175 25 empty236G1147Chunk0175 empty236G1147Tail0200
theorem empty236G1147Tail0150 : (empty236G1147Dead.members.drop 150).all empty236G1147Pred=true := allTailStep23 _ _ 150 25 empty236G1147Chunk0150 empty236G1147Tail0175
theorem empty236G1147Tail0125 : (empty236G1147Dead.members.drop 125).all empty236G1147Pred=true := allTailStep23 _ _ 125 25 empty236G1147Chunk0125 empty236G1147Tail0150
theorem empty236G1147Tail0100 : (empty236G1147Dead.members.drop 100).all empty236G1147Pred=true := allTailStep23 _ _ 100 25 empty236G1147Chunk0100 empty236G1147Tail0125
theorem empty236G1147Tail0075 : (empty236G1147Dead.members.drop 75).all empty236G1147Pred=true := allTailStep23 _ _ 75 25 empty236G1147Chunk0075 empty236G1147Tail0100
theorem empty236G1147Tail0050 : (empty236G1147Dead.members.drop 50).all empty236G1147Pred=true := allTailStep23 _ _ 50 25 empty236G1147Chunk0050 empty236G1147Tail0075
theorem empty236G1147Tail0025 : (empty236G1147Dead.members.drop 25).all empty236G1147Pred=true := allTailStep23 _ _ 25 25 empty236G1147Chunk0025 empty236G1147Tail0050
theorem empty236G1147Tail0000 : (empty236G1147Dead.members.drop 0).all empty236G1147Pred=true := allTailStep23 _ _ 0 25 empty236G1147Chunk0000 empty236G1147Tail0025
theorem empty236G1147DeadOk : empty236G1147Dead.members.all (deadLocal29 empty236G1147Cat 4 empty236G1147Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G1147Tail0000)
theorem empty236G1147Coverage : fastCornerIndex30 empty236G1147Cat 4 (fun _=>false) empty236G1147Dead [1, 1, 2, 2, 2] [1, 2, 2] [3, 4, 1, 1, 1] (-27) []=true := by decide
theorem empty236G1147Matrix : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 4, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty236G1147Cat 4 empty236G1147Dead empty236G1147DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G1147Coverage
#print axioms empty236G1147Matrix
end RHE.CP49
