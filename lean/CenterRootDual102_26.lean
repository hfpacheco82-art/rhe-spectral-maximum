import CenterDualDone100_26
import CenterCauchyRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC102_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC102_get23 : targetCatalogue50.values[102]?=some targetC102_23 := by rfl
def targetC102_L23 : Vector ℕ (3^(targetC102_23.h.length-targetC102_23.r)) := maskVector21 3 energyMask14_20
def targetC102_R23 : Vector ℕ (3^(targetC102_23.f.length-targetC102_23.c)) := energyPackedVec34_21
theorem targetC102_L_ok23 : CompleteMask21 (targetC102_23.h.drop targetC102_23.r) targetC102_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC102_R_ok23 : CompleteMask21 (targetC102_23.f.drop targetC102_23.c) targetC102_R23 := energyPackedVec34_mask21
theorem centerRootAt102_ok26 : centerRootAt19 102=true := by
 have E : residualSignatureOf24 targetC102_23 = rg100Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC102_23) targetC102_L23 targetC102_R23 rg100Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC102_L23 targetC102_R23 rg100Rows24 []) E).trans hy100Done26
 exact centerRootAt_from_table21 102 targetC102_23 targetC102_get23 (residualFastRoot_sound24 _ _ _ targetC102_L_ok23 targetC102_R_ok23 (List.mem_of_getElem? targetC102_get23) rg100Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt102_ok26
end RHE.CP49
