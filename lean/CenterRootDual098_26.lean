import CenterDualDone098_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt98_ok26 : centerRootAt19 98=true := by
 have E : residualSignatureOf24 targetC098_23 = rg098Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC098_23) targetC098_L23 targetC098_R23 rg098Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC098_L23 targetC098_R23 rg098Rows24 []) E).trans hy098Done26
 exact centerRootAt_from_table21 98 targetC098_23 targetC098_get23 (residualFastRoot_sound24 _ _ _ targetC098_L_ok23 targetC098_R_ok23 (List.mem_of_getElem? targetC098_get23) rg098Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt98_ok26
end RHE.CP49
