import CenterFastResidualDone245_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt245_ok24 : centerRootAt19 245=true := by
 have E : residualSignatureOf24 targetC245_23 = rg245Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC245_23) targetC245_L23 targetC245_R23 rg245Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC245_L23 targetC245_R23 rg245Rows24 []) E).trans rg245Done24
 exact centerRootAt_from_table21 245 targetC245_23 targetC245_get23 (residualFastRoot_sound24 _ _ _ targetC245_L_ok23 targetC245_R_ok23 (List.mem_of_getElem? targetC245_get23) rg245Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt245_ok24
end RHE.CP49
