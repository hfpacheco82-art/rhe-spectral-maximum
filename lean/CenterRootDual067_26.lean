import CenterDualDone067_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt67_ok26 : centerRootAt19 67=true := by
 have E : residualSignatureOf24 targetC067_23 = rg067Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC067_23) targetC067_L23 targetC067_R23 rg067Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC067_L23 targetC067_R23 rg067Rows24 []) E).trans hy067Done26
 exact centerRootAt_from_table21 67 targetC067_23 targetC067_get23 (residualFastRoot_sound24 _ _ _ targetC067_L_ok23 targetC067_R_ok23 (List.mem_of_getElem? targetC067_get23) rg067Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt67_ok26
end RHE.CP49
