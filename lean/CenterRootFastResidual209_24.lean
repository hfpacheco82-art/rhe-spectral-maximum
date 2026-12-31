import CenterFastResidualDone209_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt209_ok24 : centerRootAt19 209=true := by
 have E : residualSignatureOf24 targetC209_23 = rg209Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC209_23) targetC209_L23 targetC209_R23 rg209Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC209_L23 targetC209_R23 rg209Rows24 []) E).trans rg209Done24
 exact centerRootAt_from_table21 209 targetC209_23 targetC209_get23 (residualFastRoot_sound24 _ _ _ targetC209_L_ok23 targetC209_R_ok23 (List.mem_of_getElem? targetC209_get23) rg209Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt209_ok24
end RHE.CP49
