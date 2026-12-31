import CenterJointFastDone190_28
import CenterExceptionDone190_28
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt190_ok28 : centerRootAt19 190=true := by
 have E : residualSignatureOf24 targetI190_23 = jg190Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI190_23) targetI190_L23 targetI190_R23 jg190Rows27 jg190Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI190_L23 targetI190_R23 jg190Rows27 jg190Ex27) E).trans jg190Done27
 exact centerRootAt_from_table21 190 targetI190_23 targetI190_get23 (residualFastRootDirect28 _ _ _ targetI190_L_ok23 targetI190_R_ok23 (List.mem_of_getElem? targetI190_get23) jg190Rows27 (by decide) (by decide) (by decide) jg190Ex27 HE rejectCheck28 rejectCheck_sound28 jg190ExSound28)
#print axioms centerRootAt190_ok28
end RHE.CP49
