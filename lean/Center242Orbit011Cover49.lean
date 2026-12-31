import Center242Orbit011TreeCov50
import Center242Orbit011KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center242Orbit011Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) → rejectOrbitPred49 orb242_01149Reps orb242_01149Perms orb242_01149Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb242_01149Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) (keyTreePred50 orb242_01149Tree) orb242_01149Cat 3 orb242_01149Pruned orb242_01149PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb242_01149TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb242_01149TreeEntries]
 exact orb242_01149KeyTabOk
#print axioms orb242_01149Matrix
end RHE.CP49
