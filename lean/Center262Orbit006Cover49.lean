import Center262Orbit006TreeCov50
import Center262Orbit006KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit006Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649Matrix : ∀ X : Matrix (Fin 6) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) → rejectOrbitPred49 orb262_00649Reps orb262_00649Perms orb262_00649Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_00649Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 6 => ([2, 2, 2, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([3, 1, 1, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) (keyTreePred50 orb262_00649Tree) orb262_00649Cat 3 orb262_00649Pruned orb262_00649PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_00649TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_00649TreeEntries]
 exact orb262_00649KeyTabOk
#print axioms orb262_00649Matrix
end RHE.CP49
