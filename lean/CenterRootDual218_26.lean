import CenterDualDone218_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt218_ok26 : centerRootAt19 218=true := by
 have E : residualSignatureOf24 targetC218_23 = rg218Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC218_23) targetC218_L23 targetC218_R23 rg218Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC218_L23 targetC218_R23 rg218Rows24 []) E).trans hy218Done26
 exact centerRootAt_from_table21 218 targetC218_23 targetC218_get23 (residualFastRoot_sound24 _ _ _ targetC218_L_ok23 targetC218_R_ok23 (List.mem_of_getElem? targetC218_get23) rg218Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt218_ok26
end RHE.CP49
