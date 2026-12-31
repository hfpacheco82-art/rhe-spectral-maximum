import CenterGroupedResidualDone222_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt222_ok25 : centerRootAt19 222=true := by
 have E : residualSignatureOf24 targetC222_23 = rg222Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC222_23) targetC222_L23 targetC222_R23 rg222Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC222_L23 targetC222_R23 rg222Rows24 []) E).trans gr222Done25
 exact centerRootAt_from_table21 222 targetC222_23 targetC222_get23 (residualFastRoot_sound24 _ _ _ targetC222_L_ok23 targetC222_R_ok23 (List.mem_of_getElem? targetC222_get23) rg222Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt222_ok25
end RHE.CP49
