import CenterDualDone067_26
import CenterCauchyRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC070_23 : CoreCase50 := ⟨2,3,7,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC070_get23 : targetCatalogue50.values[70]?=some targetC070_23 := by rfl
def targetC070_L23 : Vector ℕ (3^(targetC070_23.h.length-targetC070_23.r)) := energyPackedVec15_21
def targetC070_R23 : Vector ℕ (3^(targetC070_23.f.length-targetC070_23.c)) := energyPackedVec34_21
theorem targetC070_L_ok23 : CompleteMask21 (targetC070_23.h.drop targetC070_23.r) targetC070_L23 := energyPackedVec15_mask21
theorem targetC070_R_ok23 : CompleteMask21 (targetC070_23.f.drop targetC070_23.c) targetC070_R23 := energyPackedVec34_mask21
theorem centerRootAt70_ok26 : centerRootAt19 70=true := by
 have E : residualSignatureOf24 targetC070_23 = rg067Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC070_23) targetC070_L23 targetC070_R23 rg067Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC070_L23 targetC070_R23 rg067Rows24 []) E).trans hy067Done26
 exact centerRootAt_from_table21 70 targetC070_23 targetC070_get23 (residualFastRoot_sound24 _ _ _ targetC070_L_ok23 targetC070_R_ok23 (List.mem_of_getElem? targetC070_get23) rg067Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt70_ok26
end RHE.CP49
