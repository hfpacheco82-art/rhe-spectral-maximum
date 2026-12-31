import CenterJointTransport186_28
import CenterExceptionDone186_28
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt186_ok28 : centerRootAt19 186=true := by
 have E : residualSignatureOf24 targetI186_23 = jg186Sig27 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI186_23) targetI186_L23 targetI186_R23 jg186Rows27 jg186Ex27=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI186_L23 targetI186_R23 jg186Rows27 jg186Ex27) E).trans jg186Done27
 exact centerRootAt_from_table21 186 targetI186_23 targetI186_get23 (residualFastRootDirect28 _ _ _ targetI186_L_ok23 targetI186_R_ok23 (List.mem_of_getElem? targetI186_get23) jg186Rows27 (by decide) (by decide) (by decide) jg186Ex27 HE rejectCheck28 rejectCheck_sound28 jg186ExSound28)
#print axioms centerRootAt186_ok28
end RHE.CP49
