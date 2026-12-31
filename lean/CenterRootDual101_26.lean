import CenterDualDone098_26
import CenterCauchyRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC101_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC101_get23 : targetCatalogue50.values[101]?=some targetC101_23 := by rfl
def targetC101_L23 : Vector ℕ (3^(targetC101_23.h.length-targetC101_23.r)) := maskVector21 3 energyMask14_20
def targetC101_R23 : Vector ℕ (3^(targetC101_23.f.length-targetC101_23.c)) := energyPackedVec34_21
theorem targetC101_L_ok23 : CompleteMask21 (targetC101_23.h.drop targetC101_23.r) targetC101_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC101_R_ok23 : CompleteMask21 (targetC101_23.f.drop targetC101_23.c) targetC101_R23 := energyPackedVec34_mask21
theorem centerRootAt101_ok26 : centerRootAt19 101=true := by
 have E : residualSignatureOf24 targetC101_23 = rg098Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC101_23) targetC101_L23 targetC101_R23 rg098Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC101_L23 targetC101_R23 rg098Rows24 []) E).trans hy098Done26
 exact centerRootAt_from_table21 101 targetC101_23 targetC101_get23 (residualFastRoot_sound24 _ _ _ targetC101_L_ok23 targetC101_R_ok23 (List.mem_of_getElem? targetC101_get23) rg098Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt101_ok26
end RHE.CP49
