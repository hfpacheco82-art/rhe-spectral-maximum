import CenterJointFastDone183_28
import CenterExceptionDone183_28
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt183_ok28 : centerRootAt19 183=true := by
 have E : residualSignatureOf24 targetI183_23 = jg183Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI183_23) targetI183_L23 targetI183_R23 jg183Rows27 jg183Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI183_L23 targetI183_R23 jg183Rows27 jg183Ex27) E).trans jg183Done27
 exact centerRootAt_from_table21 183 targetI183_23 targetI183_get23 (residualFastRootDirect28 _ _ _ targetI183_L_ok23 targetI183_R_ok23 (List.mem_of_getElem? targetI183_get23) jg183Rows27 (by decide) (by decide) (by decide) jg183Ex27 HE rejectCheck28 rejectCheck_sound28 jg183ExSound28)
#print axioms centerRootAt183_ok28
end RHE.CP49
