import CenterDualDone068_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt68_ok26 : centerRootAt19 68=true := by
 have E : residualSignatureOf24 targetC068_23 = rg068Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC068_23) targetC068_L23 targetC068_R23 rg068Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC068_L23 targetC068_R23 rg068Rows24 []) E).trans hy068Done26
 exact centerRootAt_from_table21 68 targetC068_23 targetC068_get23 (residualFastRoot_sound24 _ _ _ targetC068_L_ok23 targetC068_R_ok23 (List.mem_of_getElem? targetC068_get23) rg068Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt68_ok26
end RHE.CP49
