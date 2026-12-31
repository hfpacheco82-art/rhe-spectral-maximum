import CenterDualDone126_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt126_ok29 : centerRootAt19 126=true := by
 have E : residualSignatureOf24 targetC126_23 = rg126Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC126_23) targetC126_L23 targetC126_R23 rg126Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC126_L23 targetC126_R23 rg126Rows24 []) E).trans hy126Done26
 exact centerRootAt_from_table21 126 targetC126_23 targetC126_get23 (residualFastRoot_sound24 _ _ _ targetC126_L_ok23 targetC126_R_ok23 (List.mem_of_getElem? targetC126_get23) rg126Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt126_ok29
end RHE.CP49
