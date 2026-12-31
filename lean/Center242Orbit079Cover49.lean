import Center242Orbit079TreeCov50
import Center242Orbit079KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center242Orbit079Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) → rejectOrbitPred49 orb242_07949Reps orb242_07949Perms orb242_07949Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb242_07949Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-24) (keyTreePred50 orb242_07949Tree) orb242_07949Cat 3 orb242_07949Pruned orb242_07949PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb242_07949TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb242_07949TreeEntries]
 exact orb242_07949KeyTabOk
#print axioms orb242_07949Matrix
end RHE.CP49
