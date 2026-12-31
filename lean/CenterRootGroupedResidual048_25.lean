import CenterGroupedResidualDone048_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt48_ok25 : centerRootAt19 48=true := by
 have E : residualSignatureOf24 targetC048_23 = rg048Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC048_23) targetC048_L23 targetC048_R23 rg048Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC048_L23 targetC048_R23 rg048Rows24 []) E).trans gr048Done25
 exact centerRootAt_from_table21 48 targetC048_23 targetC048_get23 (residualFastRoot_sound24 _ _ _ targetC048_L_ok23 targetC048_R_ok23 (List.mem_of_getElem? targetC048_get23) rg048Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt48_ok25
end RHE.CP49
