import CenterDualDone235_47
import CenterMultiExDone235_47
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt235_ok47 : centerRootAt19 235=true := by
 have E : residualSignatureOf24 targetI235_23 = mg235Sig25 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI235_23) targetI235_L23 targetI235_R23 mg235Rows25 mg235Ex25=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI235_L23 targetI235_R23 mg235Rows25 mg235Ex25) E).trans hy235Done26
 exact centerRootAt_from_table21 235 targetI235_23 targetI235_get23 (residualFastRootDirect28 _ _ _ targetI235_L_ok23 targetI235_R_ok23 (List.mem_of_getElem? targetI235_get23) mg235Rows25 (by decide) (by decide) (by decide) mg235Ex25 HE rejectCheck28 rejectCheck_sound28 jx235ExSound47)
#print axioms centerRootAt235_ok47
end RHE.CP49
