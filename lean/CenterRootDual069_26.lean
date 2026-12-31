import CenterDualDone069_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt69_ok26 : centerRootAt19 69=true := by
 have E : residualSignatureOf24 targetC069_23 = rg069Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC069_23) targetC069_L23 targetC069_R23 rg069Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC069_L23 targetC069_R23 rg069Rows24 []) E).trans hy069Done26
 exact centerRootAt_from_table21 69 targetC069_23 targetC069_get23 (residualFastRoot_sound24 _ _ _ targetC069_L_ok23 targetC069_R_ok23 (List.mem_of_getElem? targetC069_get23) rg069Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt69_ok26
end RHE.CP49
