import Center262Orbit040TreeCov50
import Center262Orbit040KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center262Orbit040Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → rejectOrbitPred49 orb262_04049Reps orb262_04049Perms orb262_04049Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb262_04049Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 2, 2, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([3, 1, 1, 2, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) (keyTreePred50 orb262_04049Tree) orb262_04049Cat 3 orb262_04049Pruned orb262_04049PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb262_04049TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb262_04049TreeEntries]
 exact orb262_04049KeyTabOk
#print axioms orb262_04049Matrix
end RHE.CP49
