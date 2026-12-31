import Center242Orbit128TreeCov50
import Center242Orbit128KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center242Orbit128Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) → rejectOrbitPred49 orb242_12849Reps orb242_12849Perms orb242_12849Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb242_12849Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([1, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-23) (keyTreePred50 orb242_12849Tree) orb242_12849Cat 3 orb242_12849Pruned orb242_12849PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb242_12849TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb242_12849TreeEntries]
 exact orb242_12849KeyTabOk
#print axioms orb242_12849Matrix
end RHE.CP49
