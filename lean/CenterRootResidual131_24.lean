import CenterResidualDone131_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt131_ok24 : centerRootAt19 131=true := by
 have E : residualSignatureOf24 targetC131_23 = rg131Sig24 := by decide
 have HE : residualRootCheck24 (residualSignatureOf24 targetC131_23) targetC131_L23 targetC131_R23 rg131Rows24 []=true :=
   (congrArg (fun s=>residualRootCheck24 s targetC131_L23 targetC131_R23 rg131Rows24 []) E).trans rg131Done24
 exact centerRootAt_from_table21 131 targetC131_23 targetC131_get23 (residualRoot_sound24 _ _ _ targetC131_L_ok23 targetC131_R_ok23 (List.mem_of_getElem? targetC131_get23) rg131Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt131_ok24
end RHE.CP49
