import Center262Orbit045TreeCov50
import Center262Orbit045KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit045Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04549Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) → rejectOrbitPred49 orb262_04549Reps orb262_04549Perms orb262_04549Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_04549Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 1, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 2, 2, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-26) (keyTreePred50 orb262_04549Tree) orb262_04549Cat 3 orb262_04549Pruned orb262_04549PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_04549TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_04549TreeEntries]
 exact orb262_04549KeyTabOk
#print axioms orb262_04549Matrix
end RHE.CP49
