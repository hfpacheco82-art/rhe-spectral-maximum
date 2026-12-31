import Center236EmptyG14Data47
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty236G1447Pred := deadLocalIndex30 empty236G1447Cat 4 empty236G1447Dead
theorem empty236G1447Chunk0000 : ((empty236G1447Dead.members.drop 0).take 25).all empty236G1447Pred=true := by decide
theorem empty236G1447Chunk0025 : ((empty236G1447Dead.members.drop 25).take 25).all empty236G1447Pred=true := by decide
theorem empty236G1447Chunk0050 : ((empty236G1447Dead.members.drop 50).take 25).all empty236G1447Pred=true := by decide
theorem empty236G1447Chunk0075 : ((empty236G1447Dead.members.drop 75).take 25).all empty236G1447Pred=true := by decide
theorem empty236G1447Chunk0100 : ((empty236G1447Dead.members.drop 100).take 25).all empty236G1447Pred=true := by decide
theorem empty236G1447Chunk0125 : ((empty236G1447Dead.members.drop 125).take 17).all empty236G1447Pred=true := by decide
theorem empty236G1447Tail0142 : (empty236G1447Dead.members.drop 142).all empty236G1447Pred=true := by decide
theorem empty236G1447Tail0125 : (empty236G1447Dead.members.drop 125).all empty236G1447Pred=true := allTailStep23 _ _ 125 17 empty236G1447Chunk0125 empty236G1447Tail0142
theorem empty236G1447Tail0100 : (empty236G1447Dead.members.drop 100).all empty236G1447Pred=true := allTailStep23 _ _ 100 25 empty236G1447Chunk0100 empty236G1447Tail0125
theorem empty236G1447Tail0075 : (empty236G1447Dead.members.drop 75).all empty236G1447Pred=true := allTailStep23 _ _ 75 25 empty236G1447Chunk0075 empty236G1447Tail0100
theorem empty236G1447Tail0050 : (empty236G1447Dead.members.drop 50).all empty236G1447Pred=true := allTailStep23 _ _ 50 25 empty236G1447Chunk0050 empty236G1447Tail0075
theorem empty236G1447Tail0025 : (empty236G1447Dead.members.drop 25).all empty236G1447Pred=true := allTailStep23 _ _ 25 25 empty236G1447Chunk0025 empty236G1447Tail0050
theorem empty236G1447Tail0000 : (empty236G1447Dead.members.drop 0).all empty236G1447Pred=true := allTailStep23 _ _ 0 25 empty236G1447Chunk0000 empty236G1447Tail0025
theorem empty236G1447DeadOk : empty236G1447Dead.members.all (deadLocal29 empty236G1447Cat 4 empty236G1447Dead.members)=true := deadIndexCheck_sound30 _ _ _ (allTailZero23 _ _ empty236G1447Tail0000)
theorem empty236G1447Coverage : fastCornerIndex30 empty236G1447Cat 4 (fun _=>false) empty236G1447Dead [1, 1, 1, 2] [1, 2, 2] [2, 2, 4, 2] (-29) []=true := by decide
theorem empty236G1447Matrix : ∀ X : Matrix (Fin 4) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-29) → encMat50 X∈([] : List (List (List ℤ))) := by
 intro X HX
 apply matrixCoverage_indexPred44 (fun i : Fin 4 => ([1, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 4, 2] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) (-29) [] (fun _=>false) (by intro E H; contradiction) empty236G1447Cat 4 empty236G1447Dead empty236G1447DeadOk (by decide) (by decide) (by decide) ?_ X HX
 exact empty236G1447Coverage
#print axioms empty236G1447Matrix
end RHE.CP49
