import CenterJointFastDone184_28
import CenterExceptionDone184_29
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt184_ok28 : centerRootAt19 184=true := by
 have E : residualSignatureOf24 targetI184_23 = jg184Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI184_23) targetI184_L23 targetI184_R23 jg184Rows27 jg184Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI184_L23 targetI184_R23 jg184Rows27 jg184Ex27) E).trans jg184Done27
 exact centerRootAt_from_table21 184 targetI184_23 targetI184_get23 (residualFastRootDirect28 _ _ _ targetI184_L_ok23 targetI184_R_ok23 (List.mem_of_getElem? targetI184_get23) jg184Rows27 (by decide) (by decide) (by decide) jg184Ex27 HE rejectCheck28 rejectCheck_sound28 jg184ExSound29)
#print axioms centerRootAt184_ok28
end RHE.CP49
