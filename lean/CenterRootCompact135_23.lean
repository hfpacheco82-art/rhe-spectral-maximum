import CenterRowsCase135_23
import CenterCompactGroupDone23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c135PairsCompact23 : ∀ row∈Kernel.centerRows50 targetC135_23.a targetC135_23.k targetC135_23.i targetC135_23.j,(row.nf,row.nh)∈compactPairsG134_23 := by
  rw [c135Rows_eq23]
  intro row h
  have H : c135Rows23.all (fun r=>decide ((r.nf,r.nh)∈compactPairsG134_23))=true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp H row h)
theorem centerRootAt135_ok23 : centerRootAt19 135=true := by
  apply centerRootAt_from_table21 135 targetC135_23 targetC135_get23
  apply centerCompactRoot_sound23 _ _ _ targetC135_L_ok23 targetC135_R_ok23 (List.mem_of_getElem? targetC135_get23) compactPairsG134_23 c135PairsCompact23 (by decide) (by decide)
  exact compactGroup134_done23
#print axioms centerRootAt135_ok23
end RHE.CP49
