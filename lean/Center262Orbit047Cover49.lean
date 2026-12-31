import Center262Orbit047TreeCov50
import Center262Orbit047KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit047Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) → rejectOrbitPred49 orb262_04749Reps orb262_04749Perms orb262_04749Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_04749Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) (keyTreePred50 orb262_04749Tree) orb262_04749Cat 3 orb262_04749Pruned orb262_04749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_04749TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_04749TreeEntries]
 exact orb262_04749KeyTabOk
#print axioms orb262_04749Matrix
end RHE.CP49
