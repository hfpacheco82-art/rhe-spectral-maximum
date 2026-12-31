import CenterDualDone132_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt132_ok28 : centerRootAt19 132=true := by
 have E : residualSignatureOf24 targetC132_23 = rg132Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC132_23) targetC132_L23 targetC132_R23 rg132Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC132_L23 targetC132_R23 rg132Rows24 []) E).trans hy132Done26
 exact centerRootAt_from_table21 132 targetC132_23 targetC132_get23 (residualFastRoot_sound24 _ _ _ targetC132_L_ok23 targetC132_R_ok23 (List.mem_of_getElem? targetC132_get23) rg132Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt132_ok28
end RHE.CP49
