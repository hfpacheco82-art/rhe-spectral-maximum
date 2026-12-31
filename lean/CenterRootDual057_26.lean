import CenterDualDone057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt57_ok26 : centerRootAt19 57=true := by
 have E : residualSignatureOf24 targetC057_23 = rg057Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC057_23) targetC057_L23 targetC057_R23 rg057Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC057_L23 targetC057_R23 rg057Rows24 []) E).trans hy057Done26
 exact centerRootAt_from_table21 57 targetC057_23 targetC057_get23 (residualFastRoot_sound24 _ _ _ targetC057_L_ok23 targetC057_R_ok23 (List.mem_of_getElem? targetC057_get23) rg057Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt57_ok26
end RHE.CP49
