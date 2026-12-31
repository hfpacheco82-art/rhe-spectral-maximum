import CenterGroupedResidualDone049_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt49_ok25 : centerRootAt19 49=true := by
 have E : residualSignatureOf24 targetC049_23 = rg049Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC049_23) targetC049_L23 targetC049_R23 rg049Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC049_L23 targetC049_R23 rg049Rows24 []) E).trans gr049Done25
 exact centerRootAt_from_table21 49 targetC049_23 targetC049_get23 (residualFastRoot_sound24 _ _ _ targetC049_L_ok23 targetC049_R_ok23 (List.mem_of_getElem? targetC049_get23) rg049Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt49_ok25
end RHE.CP49
