import CenterDualDone069_26
import CenterCauchyRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC071_23 : CoreCase50 := ⟨2,3,7,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC071_get23 : targetCatalogue50.values[71]?=some targetC071_23 := by rfl
def targetC071_L23 : Vector ℕ (3^(targetC071_23.h.length-targetC071_23.r)) := energyPackedVec15_21
def targetC071_R23 : Vector ℕ (3^(targetC071_23.f.length-targetC071_23.c)) := energyPackedVec34_21
theorem targetC071_L_ok23 : CompleteMask21 (targetC071_23.h.drop targetC071_23.r) targetC071_L23 := energyPackedVec15_mask21
theorem targetC071_R_ok23 : CompleteMask21 (targetC071_23.f.drop targetC071_23.c) targetC071_R23 := energyPackedVec34_mask21
theorem centerRootAt71_ok26 : centerRootAt19 71=true := by
 have E : residualSignatureOf24 targetC071_23 = rg069Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC071_23) targetC071_L23 targetC071_R23 rg069Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC071_L23 targetC071_R23 rg069Rows24 []) E).trans hy069Done26
 exact centerRootAt_from_table21 71 targetC071_23 targetC071_get23 (residualFastRoot_sound24 _ _ _ targetC071_L_ok23 targetC071_R_ok23 (List.mem_of_getElem? targetC071_get23) rg069Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt71_ok26
end RHE.CP49
