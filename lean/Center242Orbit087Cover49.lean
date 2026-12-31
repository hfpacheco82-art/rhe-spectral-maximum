import Center242Orbit087TreeCov50
import Center242Orbit087KeyTabDone50
import CenterCornerStep50
import CenterOrbitKey50
import Center242Orbit087Check49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749Matrix : ∀ X : Matrix (Fin 5) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) → rejectOrbitPred49 orb242_08749Reps orb242_08749Perms orb242_08749Tree.find (encMat50 X)=true := by
 intro X HX
 have HT : keyTreePred50 orb242_08749Tree (encMat50 X)=true := by
  apply matrixCoverage_pruned49 (fun i : Fin 5 => ([2, 1, 2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 4, 1, 1, 2] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([3, 2, 1, 1] : List ℤ).getD i.val 0) (-25) (keyTreePred50 orb242_08749Tree) orb242_08749Cat 3 orb242_08749Pruned orb242_08749PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb242_08749TreeCoverage
 apply keyTreePred_sound50 _ _ _ ?_ X HX.1 HT
 rw [orb242_08749TreeEntries]
 exact orb242_08749KeyTabOk
#print axioms orb242_08749Matrix
end RHE.CP49
