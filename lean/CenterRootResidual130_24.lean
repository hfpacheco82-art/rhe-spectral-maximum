import CenterResidualDone129_24
import CenterCauchyRoot22
import EnergyPackedVecPack17_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC130_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],8,7⟩
theorem targetC130_get23 : targetCatalogue50.values[130]?=some targetC130_23 := by rfl
def targetC130_L23 : Vector ℕ (3^(targetC130_23.h.length-targetC130_23.r)) := energyPackedVec17_21
def targetC130_R23 : Vector ℕ (3^(targetC130_23.f.length-targetC130_23.c)) := energyPackedVec32_21
theorem targetC130_L_ok23 : CompleteMask21 (targetC130_23.h.drop targetC130_23.r) targetC130_L23 := energyPackedVec17_mask21
theorem targetC130_R_ok23 : CompleteMask21 (targetC130_23.f.drop targetC130_23.c) targetC130_R23 := energyPackedVec32_mask21
theorem centerRootAt130_ok24 : centerRootAt19 130=true := by
 have E : residualSignatureOf24 targetC130_23 = rg129Sig24 := by decide
 have HE : residualRootCheck24 (residualSignatureOf24 targetC130_23) targetC130_L23 targetC130_R23 rg129Rows24 []=true :=
   (congrArg (fun s=>residualRootCheck24 s targetC130_L23 targetC130_R23 rg129Rows24 []) E).trans rg129Done24
 exact centerRootAt_from_table21 130 targetC130_23 targetC130_get23 (residualRoot_sound24 _ _ _ targetC130_L_ok23 targetC130_R_ok23 (List.mem_of_getElem? targetC130_get23) rg129Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt130_ok24
end RHE.CP49
