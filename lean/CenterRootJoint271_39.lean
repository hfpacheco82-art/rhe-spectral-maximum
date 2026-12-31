import CenterJointFastDone271_28
import CenterMultiExDone271_39
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt271_ok39 : centerRootAt19 271=true := by
 have E : residualSignatureOf24 targetI271_23 = jg271Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI271_23) targetI271_L23 targetI271_R23 jg271Rows27 jg271Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI271_L23 targetI271_R23 jg271Rows27 jg271Ex27) E).trans jg271Done27
 exact centerRootAt_from_table21 271 targetI271_23 targetI271_get23 (residualFastRootDirect28 _ _ _ targetI271_L_ok23 targetI271_R_ok23 (List.mem_of_getElem? targetI271_get23) jg271Rows27 (by decide) (by decide) (by decide) jg271Ex27 HE rejectCheck28 rejectCheck_sound28 jx271ExSound39)
#print axioms centerRootAt271_ok39
end RHE.CP49
