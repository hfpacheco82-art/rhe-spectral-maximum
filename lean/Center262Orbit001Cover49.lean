import Center262Orbit001TreeCov50
import Center262Orbit001KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit001Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00149Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → rejectOrbitPred49 orb262_00149Reps orb262_00149Perms orb262_00149Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_00149Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) (keyTreePred50 orb262_00149Tree) orb262_00149Cat 3 orb262_00149Pruned orb262_00149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_00149TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_00149TreeEntries]
 exact orb262_00149KeyTabOk
#print axioms orb262_00149Matrix
end RHE.CP49
