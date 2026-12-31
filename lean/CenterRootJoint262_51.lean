import CenterJointExactDone262_48
import CenterMultiExDone262_51
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt262_ok51 : centerRootAt19 262=true := by
 have E : residualSignatureOf24 targetI262_23 = jg262Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI262_23) targetI262_L23 targetI262_R23 jg262Rows27 jg262Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI262_L23 targetI262_R23 jg262Rows27 jg262Ex27) E).trans jg262Done27
 exact centerRootAt_from_table21 262 targetI262_23 targetI262_get23 (residualFastRootDirect28 _ _ _ targetI262_L_ok23 targetI262_R_ok23 (List.mem_of_getElem? targetI262_get23) jg262Rows27 (by decide) (by decide) (by decide) jg262Ex27 HE rejectCheck28 rejectCheck_sound28 jx262ExSound51)
#print axioms centerRootAt262_ok51
end RHE.CP49
