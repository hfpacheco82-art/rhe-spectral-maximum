import CenterDualDone126_33
import CenterCauchyRoot22
import EnergyPackedVecPack21_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC127_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC127_get23 : targetCatalogue50.values[127]?=some targetC127_23 := by rfl
def targetC127_L23 : Vector ℕ (3^(targetC127_23.h.length-targetC127_23.r)) := energyPackedVec21_21
def targetC127_R23 : Vector ℕ (3^(targetC127_23.f.length-targetC127_23.c)) := energyPackedVec32_21
theorem targetC127_L_ok23 : CompleteMask21 (targetC127_23.h.drop targetC127_23.r) targetC127_L23 := energyPackedVec21_mask21
theorem targetC127_R_ok23 : CompleteMask21 (targetC127_23.f.drop targetC127_23.c) targetC127_R23 := energyPackedVec32_mask21
theorem centerRootAt127_ok29 : centerRootAt19 127=true := by
 have E : residualSignatureOf24 targetC127_23 = rg126Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC127_23) targetC127_L23 targetC127_R23 rg126Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC127_L23 targetC127_R23 rg126Rows24 []) E).trans hy126Done26
 exact centerRootAt_from_table21 127 targetC127_23 targetC127_get23 (residualFastRoot_sound24 _ _ _ targetC127_L_ok23 targetC127_R_ok23 (List.mem_of_getElem? targetC127_get23) rg126Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt127_ok29
end RHE.CP49
