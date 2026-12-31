import CenterResidualDone129_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt129_ok24 : centerRootAt19 129=true := by
 have E : residualSignatureOf24 targetC129_23 = rg129Sig24 := by decide
 have HE : residualRootCheck24 (residualSignatureOf24 targetC129_23) targetC129_L23 targetC129_R23 rg129Rows24 []=true :=
   (congrArg (fun s=>residualRootCheck24 s targetC129_L23 targetC129_R23 rg129Rows24 []) E).trans rg129Done24
 exact centerRootAt_from_table21 129 targetC129_23 targetC129_get23 (residualRoot_sound24 _ _ _ targetC129_L_ok23 targetC129_R_ok23 (List.mem_of_getElem? targetC129_get23) rg129Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt129_ok24
end RHE.CP49
