import CenterDualDone097_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt97_ok28 : centerRootAt19 97=true := by
 have E : residualSignatureOf24 targetC097_23 = rg097Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC097_23) targetC097_L23 targetC097_R23 rg097Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC097_L23 targetC097_R23 rg097Rows24 []) E).trans hy097Done26
 exact centerRootAt_from_table21 97 targetC097_23 targetC097_get23 (residualFastRoot_sound24 _ _ _ targetC097_L_ok23 targetC097_R_ok23 (List.mem_of_getElem? targetC097_get23) rg097Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt97_ok28
end RHE.CP49
