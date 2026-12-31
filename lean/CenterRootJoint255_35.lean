import CenterJointFastDone255_28
import CenterMultiExDone255_35
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt255_ok35 : centerRootAt19 255=true := by
 have E : residualSignatureOf24 targetI255_23 = jg255Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI255_23) targetI255_L23 targetI255_R23 jg255Rows27 jg255Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI255_L23 targetI255_R23 jg255Rows27 jg255Ex27) E).trans jg255Done27
 exact centerRootAt_from_table21 255 targetI255_23 targetI255_get23 (residualFastRootDirect28 _ _ _ targetI255_L_ok23 targetI255_R_ok23 (List.mem_of_getElem? targetI255_get23) jg255Rows27 (by decide) (by decide) (by decide) jg255Ex27 HE rejectCheck28 rejectCheck_sound28 jg255ExSound35)
#print axioms centerRootAt255_ok35
end RHE.CP49
