import CenterDualDone159_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt159_ok26 : centerRootAt19 159=true := by
 have E : residualSignatureOf24 targetC159_23 = rg159Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC159_23) targetC159_L23 targetC159_R23 rg159Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC159_L23 targetC159_R23 rg159Rows24 []) E).trans hy159Done26
 exact centerRootAt_from_table21 159 targetC159_23 targetC159_get23 (residualFastRoot_sound24 _ _ _ targetC159_L_ok23 targetC159_R_ok23 (List.mem_of_getElem? targetC159_get23) rg159Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt159_ok26
end RHE.CP49
