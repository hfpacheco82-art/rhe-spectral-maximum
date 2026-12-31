import CenterJointExactDone253_48
import CenterMultiExDone253_48
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt253_ok48 : centerRootAt19 253=true := by
 have E : residualSignatureOf24 targetI253_23 = jg253Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI253_23) targetI253_L23 targetI253_R23 jg253Rows27 jg253Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI253_L23 targetI253_R23 jg253Rows27 jg253Ex27) E).trans jg253Done27
 exact centerRootAt_from_table21 253 targetI253_23 targetI253_get23 (residualFastRootDirect28 _ _ _ targetI253_L_ok23 targetI253_R_ok23 (List.mem_of_getElem? targetI253_get23) jg253Rows27 (by decide) (by decide) (by decide) jg253Ex27 HE rejectCheck28 rejectCheck_sound28 jx253ExSound48)
#print axioms centerRootAt253_ok48
end RHE.CP49
