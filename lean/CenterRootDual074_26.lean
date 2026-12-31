import CenterDualDone074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt74_ok26 : centerRootAt19 74=true := by
 have E : residualSignatureOf24 targetC074_23 = rg074Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC074_23) targetC074_L23 targetC074_R23 rg074Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC074_L23 targetC074_R23 rg074Rows24 []) E).trans hy074Done26
 exact centerRootAt_from_table21 74 targetC074_23 targetC074_get23 (residualFastRoot_sound24 _ _ _ targetC074_L_ok23 targetC074_R_ok23 (List.mem_of_getElem? targetC074_get23) rg074Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt74_ok26
end RHE.CP49
