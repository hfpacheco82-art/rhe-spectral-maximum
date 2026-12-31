import CenterDualDone182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt182_ok26 : centerRootAt19 182=true := by
 have E : residualSignatureOf24 targetC182_23 = rg182Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC182_23) targetC182_L23 targetC182_R23 rg182Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC182_L23 targetC182_R23 rg182Rows24 []) E).trans hy182Done26
 exact centerRootAt_from_table21 182 targetC182_23 targetC182_get23 (residualFastRoot_sound24 _ _ _ targetC182_L_ok23 targetC182_R_ok23 (List.mem_of_getElem? targetC182_get23) rg182Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt182_ok26
end RHE.CP49
