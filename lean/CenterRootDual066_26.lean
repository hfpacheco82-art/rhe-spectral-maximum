import CenterDualDone066_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt66_ok26 : centerRootAt19 66=true := by
 have E : residualSignatureOf24 targetC066_23 = rg066Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC066_23) targetC066_L23 targetC066_R23 rg066Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC066_L23 targetC066_R23 rg066Rows24 []) E).trans hy066Done26
 exact centerRootAt_from_table21 66 targetC066_23 targetC066_get23 (residualFastRoot_sound24 _ _ _ targetC066_L_ok23 targetC066_R_ok23 (List.mem_of_getElem? targetC066_get23) rg066Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt66_ok26
end RHE.CP49
