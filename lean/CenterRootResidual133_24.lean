import CenterResidualDone133_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt133_ok24 : centerRootAt19 133=true := by
 have E : residualSignatureOf24 targetC133_23 = rg133Sig24 := by decide
 have HE : residualRootCheck24 (residualSignatureOf24 targetC133_23) targetC133_L23 targetC133_R23 rg133Rows24 []=true :=
   (congrArg (fun s=>residualRootCheck24 s targetC133_L23 targetC133_R23 rg133Rows24 []) E).trans rg133Done24
 exact centerRootAt_from_table21 133 targetC133_23 targetC133_get23 (residualRoot_sound24 _ _ _ targetC133_L_ok23 targetC133_R_ok23 (List.mem_of_getElem? targetC133_get23) rg133Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt133_ok24
end RHE.CP49
