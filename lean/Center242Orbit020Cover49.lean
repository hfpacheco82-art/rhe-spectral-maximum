import Center242Orbit020TreeCov50
import Center242Orbit020KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center242Orbit020Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02049Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) → rejectOrbitPred49 orb242_02049Reps orb242_02049Perms orb242_02049Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb242_02049Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 1, 2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 4, 1, 1, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-27) (keyTreePred50 orb242_02049Tree) orb242_02049Cat 3 orb242_02049Pruned orb242_02049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb242_02049TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb242_02049TreeEntries]
 exact orb242_02049KeyTabOk
#print axioms orb242_02049Matrix
end RHE.CP49
