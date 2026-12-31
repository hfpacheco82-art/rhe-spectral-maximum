import Center236EmptyG13Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G1347Pred := deadLocalIndex30 empty236G1347Cat 4 empty236G1347Dead
theorem empty236G1347Chunk0000 : ((empty236G1347Dead.members.drop 0).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0025 : ((empty236G1347Dead.members.drop 25).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0050 : ((empty236G1347Dead.members.drop 50).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0075 : ((empty236G1347Dead.members.drop 75).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0100 : ((empty236G1347Dead.members.drop 100).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0125 : ((empty236G1347Dead.members.drop 125).take 25).all empty236G1347Pred=true := by decide
theorem empty236G1347Chunk0150 : ((empty236G1347Dead.members.drop 150).take 22).all empty236G1347Pred=true := by decide
theorem empty236G1347Tail0172 : (empty236G1347Dead.members.drop 172).all empty236G1347Pred=true := by decide
theorem empty236G1347Tail0150 : (empty236G1347Dead.members.drop 150).all empty236G1347Pred=true := allTailStep23 _ _ 150 22 empty236G1347Chunk0150 empty236G1347Tail0172
theorem empty236G1347Tail0125 : (empty236G1347Dead.members.drop 125).all empty236G1347Pred=true := allTailStep23 _ _ 125 25 empty236G1347Chunk0125 empty236G1347Tail0150
theorem empty236G1347Tail0100 : (empty236G1347Dead.members.drop 100).all empty236G1347Pred=true := allTailStep23 _ _ 100 25 empty236G1347Chunk0100 empty236G1347Tail0125
theorem empty236G1347Tail0075 : (empty236G1347Dead.members.drop 75).all empty236G1347Pred=true := allTailStep23 _ _ 75 25 empty236G1347Chunk0075 empty236G1347Tail0100
theorem empty236G1347Tail0050 : (empty236G1347Dead.members.drop 50).all empty236G1347Pred=true := allTailStep23 _ _ 50 25 empty236G1347Chunk0050 empty236G1347Tail0075
theorem empty236G1347Tail0025 : (empty236G1347Dead.members.drop 25).all empty236G1347Pred=true := allTailStep23 _ _ 25 25 empty236G1347Chunk0025 empty236G1347Tail0050
theorem empty236G1347Tail0000 : (empty236G1347Dead.members.drop 0).all empty236G1347Pred=true := allTailStep23 _ _ 0 25 empty236G1347Chunk0000 empty236G1347Tail0025
theorem empty236G1347DeadOk : empty236G1347Dead.members.all (deadLocal29 empty236G1347Cat 4 empty236G1347Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G1347Tail0000)
theorem empty236G1347Coverage : fastCornerIndex30 empty236G1347Cat 4 (fun _=>false) empty236G1347Dead [1, 1, 1, 2] [1, 2, 2] [2, 2, 4, 2] (-27) []=true := by decide
theorem empty236G1347Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty236G1347Cat 4 empty236G1347Dead empty236G1347DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G1347Coverage
#print axioms empty236G1347Matrix
end RHE.CP49
