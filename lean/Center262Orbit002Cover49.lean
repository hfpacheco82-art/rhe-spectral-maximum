import Center262Orbit002TreeCov50
import Center262Orbit002KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit002Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → rejectOrbitPred49 orb262_00249Reps orb262_00249Perms orb262_00249Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_00249Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) (keyTreePred50 orb262_00249Tree) orb262_00249Cat 3 orb262_00249Pruned orb262_00249PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_00249TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_00249TreeEntries]
 exact orb262_00249KeyTabOk
#print axioms orb262_00249Matrix
end RHE.CP49
