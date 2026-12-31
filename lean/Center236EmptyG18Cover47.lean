import Center236EmptyG18Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G1847Pred := deadLocalIndex30 empty236G1847Cat 4 empty236G1847Dead
theorem empty236G1847Chunk0000 : ((empty236G1847Dead.members.drop 0).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0025 : ((empty236G1847Dead.members.drop 25).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0050 : ((empty236G1847Dead.members.drop 50).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0075 : ((empty236G1847Dead.members.drop 75).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0100 : ((empty236G1847Dead.members.drop 100).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0125 : ((empty236G1847Dead.members.drop 125).take 25).all empty236G1847Pred=true := by decide
theorem empty236G1847Chunk0150 : ((empty236G1847Dead.members.drop 150).take 6).all empty236G1847Pred=true := by decide
theorem empty236G1847Tail0156 : (empty236G1847Dead.members.drop 156).all empty236G1847Pred=true := by decide
theorem empty236G1847Tail0150 : (empty236G1847Dead.members.drop 150).all empty236G1847Pred=true := allTailStep23 _ _ 150 6 empty236G1847Chunk0150 empty236G1847Tail0156
theorem empty236G1847Tail0125 : (empty236G1847Dead.members.drop 125).all empty236G1847Pred=true := allTailStep23 _ _ 125 25 empty236G1847Chunk0125 empty236G1847Tail0150
theorem empty236G1847Tail0100 : (empty236G1847Dead.members.drop 100).all empty236G1847Pred=true := allTailStep23 _ _ 100 25 empty236G1847Chunk0100 empty236G1847Tail0125
theorem empty236G1847Tail0075 : (empty236G1847Dead.members.drop 75).all empty236G1847Pred=true := allTailStep23 _ _ 75 25 empty236G1847Chunk0075 empty236G1847Tail0100
theorem empty236G1847Tail0050 : (empty236G1847Dead.members.drop 50).all empty236G1847Pred=true := allTailStep23 _ _ 50 25 empty236G1847Chunk0050 empty236G1847Tail0075
theorem empty236G1847Tail0025 : (empty236G1847Dead.members.drop 25).all empty236G1847Pred=true := allTailStep23 _ _ 25 25 empty236G1847Chunk0025 empty236G1847Tail0050
theorem empty236G1847Tail0000 : (empty236G1847Dead.members.drop 0).all empty236G1847Pred=true := allTailStep23 _ _ 0 25 empty236G1847Chunk0000 empty236G1847Tail0025
theorem empty236G1847DeadOk : empty236G1847Dead.members.all (deadLocal29 empty236G1847Cat 4 empty236G1847Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G1847Tail0000)
theorem empty236G1847Coverage : fastCornerIndex30 empty236G1847Cat 4 (fun _=>false) empty236G1847Dead [1, 1, 1, 2] [1, 2, 2] [2, 3, 4, 1] (-27) []=true := by decide
theorem empty236G1847Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 3, 4, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-27) [] (fun _=>false) (by intro E H; contradiction) empty236G1847Cat 4 empty236G1847Dead empty236G1847DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G1847Coverage
#print axioms empty236G1847Matrix
end RHE.CP49
