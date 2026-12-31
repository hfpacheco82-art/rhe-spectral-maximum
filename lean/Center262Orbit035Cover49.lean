import Center262Orbit035TreeCov50
import Center262Orbit035KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit035Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) → rejectOrbitPred49 orb262_03549Reps orb262_03549Perms orb262_03549Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_03549Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 2, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) (keyTreePred50 orb262_03549Tree) orb262_03549Cat 3 orb262_03549Pruned orb262_03549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_03549TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_03549TreeEntries]
 exact orb262_03549KeyTabOk
#print axioms orb262_03549Matrix
end RHE.CP49
