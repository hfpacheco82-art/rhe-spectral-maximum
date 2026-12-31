import CenterDualDone274_29
import CenterMultiExDone274_47
import CenterResidualDirect28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt274_ok47 : centerRootAt19 274=true := by
 have E : residualSignatureOf24 targetI274_23 = mg274Sig25 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetI274_23) targetI274_L23 targetI274_R23 mg274Rows25 mg274Ex25=true :=
   (congrArg (fun s=>residualFastRoot24 s targetI274_L23 targetI274_R23 mg274Rows25 mg274Ex25) E).trans hy274Done26
 exact centerRootAt_from_table21 274 targetI274_23 targetI274_get23 (residualFastRootDirect28 _ _ _ targetI274_L_ok23 targetI274_R_ok23 (List.mem_of_getElem? targetI274_get23) mg274Rows25 (by decide) (by decide) (by decide) mg274Ex25 HE rejectCheck28 rejectCheck_sound28 jx274ExSound47)
#print axioms centerRootAt274_ok47
end RHE.CP49
