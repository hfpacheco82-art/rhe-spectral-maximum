import CenterDualDone229_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt229_ok28 : centerRootAt19 229=true := by
 have E : residualSignatureOf24 targetC229_23 = rg229Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC229_23) targetC229_L23 targetC229_R23 rg229Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC229_L23 targetC229_R23 rg229Rows24 []) E).trans hy229Done26
 exact centerRootAt_from_table21 229 targetC229_23 targetC229_get23 (residualFastRoot_sound24 _ _ _ targetC229_L_ok23 targetC229_R_ok23 (List.mem_of_getElem? targetC229_get23) rg229Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt229_ok28
end RHE.CP49
