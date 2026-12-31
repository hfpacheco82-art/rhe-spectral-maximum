import CenterFastResidualDone211_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt211_ok24 : centerRootAt19 211=true := by
 have E : residualSignatureOf24 targetC211_23 = rg211Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC211_23) targetC211_L23 targetC211_R23 rg211Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC211_L23 targetC211_R23 rg211Rows24 []) E).trans rg211Done24
 exact centerRootAt_from_table21 211 targetC211_23 targetC211_get23 (residualFastRoot_sound24 _ _ _ targetC211_L_ok23 targetC211_R_ok23 (List.mem_of_getElem? targetC211_get23) rg211Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt211_ok24
end RHE.CP49
