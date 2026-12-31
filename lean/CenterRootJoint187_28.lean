import CenterJointTransport187_28
import CenterExceptionDone187_28
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt187_ok28 : centerRootAt19 187=true := by
 have E : residualSignatureOf24 targetI187_23 = jg187Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI187_23) targetI187_L23 targetI187_R23 jg187Rows27 jg187Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI187_L23 targetI187_R23 jg187Rows27 jg187Ex27) E).trans jg187Done27
 exact centerRootAt_from_table21 187 targetI187_23 targetI187_get23 (residualFastRootDirect28 _ _ _ targetI187_L_ok23 targetI187_R_ok23 (List.mem_of_getElem? targetI187_get23) jg187Rows27 (by decide) (by decide) (by decide) jg187Ex27 HE rejectCheck28 rejectCheck_sound28 jg187ExSound28)
#print axioms centerRootAt187_ok28
end RHE.CP49
