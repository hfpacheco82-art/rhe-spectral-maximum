import CenterDualDone051_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt51_ok26 : centerRootAt19 51=true := by
 have E : residualSignatureOf24 targetC051_23 = rg051Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC051_23) targetC051_L23 targetC051_R23 rg051Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC051_L23 targetC051_R23 rg051Rows24 []) E).trans hy051Done26
 exact centerRootAt_from_table21 51 targetC051_23 targetC051_get23 (residualFastRoot_sound24 _ _ _ targetC051_L_ok23 targetC051_R_ok23 (List.mem_of_getElem? targetC051_get23) rg051Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt51_ok26
end RHE.CP49
