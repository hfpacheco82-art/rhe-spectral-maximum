import CenterDualDone100_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt100_ok26 : centerRootAt19 100=true := by
 have E : residualSignatureOf24 targetC100_23 = rg100Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC100_23) targetC100_L23 targetC100_R23 rg100Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC100_L23 targetC100_R23 rg100Rows24 []) E).trans hy100Done26
 exact centerRootAt_from_table21 100 targetC100_23 targetC100_get23 (residualFastRoot_sound24 _ _ _ targetC100_L_ok23 targetC100_R_ok23 (List.mem_of_getElem? targetC100_get23) rg100Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt100_ok26
end RHE.CP49
