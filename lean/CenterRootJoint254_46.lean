import CenterJointExactDone254_46
import CenterMultiExDone254_46
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt254_ok46 : centerRootAt19 254=true := by
 have E : residualSignatureOf24 targetI254_23 = jg254Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI254_23) targetI254_L23 targetI254_R23 jg254Rows27 jg254Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI254_L23 targetI254_R23 jg254Rows27 jg254Ex27) E).trans jg254Done27
 exact centerRootAt_from_table21 254 targetI254_23 targetI254_get23 (residualFastRootDirect28 _ _ _ targetI254_L_ok23 targetI254_R_ok23 (List.mem_of_getElem? targetI254_get23) jg254Rows27 (by decide) (by decide) (by decide) jg254Ex27 HE rejectCheck28 rejectCheck_sound28 jx254ExSound46)
#print axioms centerRootAt254_ok46
end RHE.CP49
