import CenterRowsCase136_23
import CenterCompactGroupDone23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c136PairsCompact23 : ∀ row∈Kernel.centerRows50 targetC136_23.a targetC136_23.k targetC136_23.i targetC136_23.j,(row.nf,row.nh)∈compactPairsG134_23 := by
  rw [c136Rows_eq23]
  intro row h
  have H : c136Rows23.all (fun r=>decide ((r.nf,r.nh)∈compactPairsG134_23))=true := by decide
  exact of_decide_eq_true (List.all_eq_true.mp H row h)
theorem centerRootAt136_ok23 : centerRootAt19 136=true := by
  apply centerRootAt_from_table21 136 targetC136_23 targetC136_get23
  apply centerCompactRoot_sound23 _ _ _ targetC136_L_ok23 targetC136_R_ok23 (List.mem_of_getElem? targetC136_get23) compactPairsG134_23 c136PairsCompact23 (by decide) (by decide)
  exact compactGroup134_done23
#print axioms centerRootAt136_ok23
end RHE.CP49
