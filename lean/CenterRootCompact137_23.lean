import CenterRowsCase137_23
import CenterCompactGroupDone23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c137PairsCompact23 : ∀ row∈Kernel.centerRows50 targetC137_23.a targetC137_23.k targetC137_23.i targetC137_23.j,(row.nf,row.nh)∈compactPairsG134_23 := by
  rw [c137Rows_eq23]
  intro row h
  have H : c137Rows23.all (fun r=>decide ((r.nf,r.nh)∈compactPairsG134_23))=true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp H row h)
theorem centerRootAt137_ok23 : centerRootAt19 137=true := by
  apply centerRootAt_from_table21 137 targetC137_23 targetC137_get23
  apply centerCompactRoot_sound23 _ _ _ targetC137_L_ok23 targetC137_R_ok23 (List.mem_of_getElem? targetC137_get23) compactPairsG134_23 c137PairsCompact23 (by decide) (by decide)
  exact compactGroup134_done23
#print axioms centerRootAt137_ok23
end RHE.CP49
