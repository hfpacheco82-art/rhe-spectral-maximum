import CenterJointFastDone185_28
import CenterExceptionDone185_28
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt185_ok28 : centerRootAt19 185=true := by
 have E : residualSignatureOf24 targetI185_23 = jg185Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI185_23) targetI185_L23 targetI185_R23 jg185Rows27 jg185Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI185_L23 targetI185_R23 jg185Rows27 jg185Ex27) E).trans jg185Done27
 exact centerRootAt_from_table21 185 targetI185_23 targetI185_get23 (residualFastRootDirect28 _ _ _ targetI185_L_ok23 targetI185_R_ok23 (List.mem_of_getElem? targetI185_get23) jg185Rows27 (by decide) (by decide) (by decide) jg185Ex27 HE rejectCheck28 rejectCheck_sound28 jg185ExSound28)
#print axioms centerRootAt185_ok28
end RHE.CP49
