import CenterDualDone236_47
import CenterMultiExDone236_46
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt236_ok46 : centerRootAt19 236=true := by
 have E : residualSignatureOf24 targetI236_23 = mg236Sig25 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI236_23) targetI236_L23 targetI236_R23 mg236Rows25 mg236Ex25=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI236_L23 targetI236_R23 mg236Rows25 mg236Ex25) E).trans hy236Done26
 exact centerRootAt_from_table21 236 targetI236_23 targetI236_get23 (residualFastRootDirect28 _ _ _ targetI236_L_ok23 targetI236_R_ok23 (List.mem_of_getElem? targetI236_get23) mg236Rows25 (by decide) (by decide) (by decide) mg236Ex25 HE rejectCheck28 rejectCheck_sound28 jx236ExSound46)
#print axioms centerRootAt236_ok46
end RHE.CP49
