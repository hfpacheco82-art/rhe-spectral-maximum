import CenterDualDone157_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt157_ok26 : centerRootAt19 157=true := by
 have E : residualSignatureOf24 targetC157_23 = rg157Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC157_23) targetC157_L23 targetC157_R23 rg157Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC157_L23 targetC157_R23 rg157Rows24 []) E).trans hy157Done26
 exact centerRootAt_from_table21 157 targetC157_23 targetC157_get23 (residualFastRoot_sound24 _ _ _ targetC157_L_ok23 targetC157_R_ok23 (List.mem_of_getElem? targetC157_get23) rg157Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt157_ok26
end RHE.CP49
