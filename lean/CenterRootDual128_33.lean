import CenterDualDone128_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt128_ok28 : centerRootAt19 128=true := by
 have E : residualSignatureOf24 targetC128_23 = rg128Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC128_23) targetC128_L23 targetC128_R23 rg128Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC128_L23 targetC128_R23 rg128Rows24 []) E).trans hy128Done26
 exact centerRootAt_from_table21 128 targetC128_23 targetC128_get23 (residualFastRoot_sound24 _ _ _ targetC128_L_ok23 targetC128_R_ok23 (List.mem_of_getElem? targetC128_get23) rg128Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt128_ok28
end RHE.CP49
