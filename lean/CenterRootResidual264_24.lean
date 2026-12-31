import CenterResidualMono264_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem centerRootAt264_ok24 : centerRootAt19 264=true := by
 have E : residualSignatureOf24 targetC264_23 = rg264Sig24 := by decide
 have HE : residualRootCheck24 (residualSignatureOf24 targetC264_23) targetC264_L23 targetC264_R23 rg264Rows24 []=true :=
   (congrArg (fun s=>residualRootCheck24 s targetC264_L23 targetC264_R23 rg264Rows24 []) E).trans rg264Mono24
 exact centerRootAt_from_table21 264 targetC264_23 targetC264_get23 (residualRoot_sound24 _ _ _ targetC264_L_ok23 targetC264_R_ok23 (List.mem_of_getElem? targetC264_get23) rg264Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt264_ok24
end RHE.CP49
