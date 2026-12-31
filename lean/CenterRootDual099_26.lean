import CenterDualDone099_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt99_ok26 : centerRootAt19 99=true := by
 have E : residualSignatureOf24 targetC099_23 = rg099Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC099_23) targetC099_L23 targetC099_R23 rg099Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC099_L23 targetC099_R23 rg099Rows24 []) E).trans hy099Done26
 exact centerRootAt_from_table21 99 targetC099_23 targetC099_get23 (residualFastRoot_sound24 _ _ _ targetC099_L_ok23 targetC099_R_ok23 (List.mem_of_getElem? targetC099_get23) rg099Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt99_ok26
end RHE.CP49
