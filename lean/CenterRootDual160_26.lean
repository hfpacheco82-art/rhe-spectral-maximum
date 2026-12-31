import CenterDualDone160_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt160_ok26 : centerRootAt19 160=true := by
 have E : residualSignatureOf24 targetC160_23 = rg160Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC160_23) targetC160_L23 targetC160_R23 rg160Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC160_L23 targetC160_R23 rg160Rows24 []) E).trans hy160Done26
 exact centerRootAt_from_table21 160 targetC160_23 targetC160_get23 (residualFastRoot_sound24 _ _ _ targetC160_L_ok23 targetC160_R_ok23 (List.mem_of_getElem? targetC160_get23) rg160Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt160_ok26
end RHE.CP49
