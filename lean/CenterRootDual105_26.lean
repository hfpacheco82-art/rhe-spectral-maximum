import CenterDualDone105_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt105_ok26 : centerRootAt19 105=true := by
 have E : residualSignatureOf24 targetC105_23 = rg105Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC105_23) targetC105_L23 targetC105_R23 rg105Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC105_L23 targetC105_R23 rg105Rows24 []) E).trans hy105Done26
 exact centerRootAt_from_table21 105 targetC105_23 targetC105_get23 (residualFastRoot_sound24 _ _ _ targetC105_L_ok23 targetC105_R_ok23 (List.mem_of_getElem? targetC105_get23) rg105Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt105_ok26
end RHE.CP49
