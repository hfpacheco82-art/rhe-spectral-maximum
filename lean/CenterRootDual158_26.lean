import CenterDualDone157_26
import CenterCauchyRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC158_23 : CoreCase50 := ⟨2,3,8,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC158_get23 : targetCatalogue50.values[158]?=some targetC158_23 := by rfl
def targetC158_L23 : Vector ℕ (3^(targetC158_23.h.length-targetC158_23.r)) := energyPackedVec15_21
def targetC158_R23 : Vector ℕ (3^(targetC158_23.f.length-targetC158_23.c)) := energyPackedVec32_21
theorem targetC158_L_ok23 : CompleteMask21 (targetC158_23.h.drop targetC158_23.r) targetC158_L23 := energyPackedVec15_mask21
theorem targetC158_R_ok23 : CompleteMask21 (targetC158_23.f.drop targetC158_23.c) targetC158_R23 := energyPackedVec32_mask21
theorem centerRootAt158_ok26 : centerRootAt19 158=true := by
 have E : residualSignatureOf24 targetC158_23 = rg157Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC158_23) targetC158_L23 targetC158_R23 rg157Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC158_L23 targetC158_R23 rg157Rows24 []) E).trans hy157Done26
 exact centerRootAt_from_table21 158 targetC158_23 targetC158_get23 (residualFastRoot_sound24 _ _ _ targetC158_L_ok23 targetC158_R_ok23 (List.mem_of_getElem? targetC158_get23) rg157Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt158_ok26
end RHE.CP49
