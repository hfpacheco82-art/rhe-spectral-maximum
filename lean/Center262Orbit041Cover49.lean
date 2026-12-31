import Center262Orbit041TreeCov50
import Center262Orbit041KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit041Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → rejectOrbitPred49 orb262_04149Reps orb262_04149Perms orb262_04149Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_04149Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) (keyTreePred50 orb262_04149Tree) orb262_04149Cat 3 orb262_04149Pruned orb262_04149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_04149TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_04149TreeEntries]
 exact orb262_04149KeyTabOk
#print axioms orb262_04149Matrix
end RHE.CP49
