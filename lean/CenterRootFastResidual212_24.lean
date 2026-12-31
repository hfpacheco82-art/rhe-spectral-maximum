import CenterFastResidualDone212_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt212_ok24 : centerRootAt19 212=true := by
 have E : residualSignatureOf24 targetC212_23 = rg212Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC212_23) targetC212_L23 targetC212_R23 rg212Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC212_L23 targetC212_R23 rg212Rows24 []) E).trans rg212Done24
 exact centerRootAt_from_table21 212 targetC212_23 targetC212_get23 (residualFastRoot_sound24 _ _ _ targetC212_L_ok23 targetC212_R_ok23 (List.mem_of_getElem? targetC212_get23) rg212Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt212_ok24
end RHE.CP49
