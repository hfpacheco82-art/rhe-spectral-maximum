import CenterJointExactDone242_48
import CenterMultiExDone242_48
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt242_ok48 : centerRootAt19 242=true := by
 have E : residualSignatureOf24 targetI242_23 = jg242Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI242_23) targetI242_L23 targetI242_R23 jg242Rows27 jg242Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI242_L23 targetI242_R23 jg242Rows27 jg242Ex27) E).trans jg242Done27
 exact centerRootAt_from_table21 242 targetI242_23 targetI242_get23 (residualFastRootDirect28 _ _ _ targetI242_L_ok23 targetI242_R_ok23 (List.mem_of_getElem? targetI242_get23) jg242Rows27 (by decide) (by decide) (by decide) jg242Ex27 HE rejectCheck28 rejectCheck_sound28 jx242ExSound48)
#print axioms centerRootAt242_ok48
end RHE.CP49
