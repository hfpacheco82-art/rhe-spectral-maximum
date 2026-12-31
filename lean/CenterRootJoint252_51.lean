import CenterJointExactDone252_48
import CenterMultiExDone252_51
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt252_ok51 : centerRootAt19 252=true := by
 have E : residualSignatureOf24 targetI252_23 = jg252Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI252_23) targetI252_L23 targetI252_R23 jg252Rows27 jg252Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI252_L23 targetI252_R23 jg252Rows27 jg252Ex27) E).trans jg252Done27
 exact centerRootAt_from_table21 252 targetI252_23 targetI252_get23 (residualFastRootDirect28 _ _ _ targetI252_L_ok23 targetI252_R_ok23 (List.mem_of_getElem? targetI252_get23) jg252Rows27 (by decide) (by decide) (by decide) jg252Ex27 HE rejectCheck28 rejectCheck_sound28 jx252ExSound51)
#print axioms centerRootAt252_ok51
end RHE.CP49
