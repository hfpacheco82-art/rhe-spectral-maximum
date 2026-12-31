import CenterJointFastDone267_28
import Center267ExceptionDone38
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt267_ok38 : centerRootAt19 267=true := by
 have E : residualSignatureOf24 targetI267_23 = jg267Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI267_23) targetI267_L23 targetI267_R23 jg267Rows27 jg267Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI267_L23 targetI267_R23 jg267Rows27 jg267Ex27) E).trans jg267Done27
 exact centerRootAt_from_table21 267 targetI267_23 targetI267_get23 (residualFastRootDirect28 _ _ _ targetI267_L_ok23 targetI267_R_ok23 (List.mem_of_getElem? targetI267_get23) jg267Rows27 (by decide) (by decide) (by decide) jg267Ex27 HE rejectCheck28 rejectCheck_sound28 win267ExSound38)
#print axioms centerRootAt267_ok38
end RHE.CP49
