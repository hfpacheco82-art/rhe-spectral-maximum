import CenterFastResidualDone209_24
import CenterCauchyRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC210_23 : CoreCase50 := ⟨2,4,8,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC210_get23 : targetCatalogue50.values[210]?=some targetC210_23 := by rfl
def targetC210_L23 : Vector ℕ (3^(targetC210_23.h.length-targetC210_23.r)) := maskVector21 2 energyMask08_20
def targetC210_R23 : Vector ℕ (3^(targetC210_23.f.length-targetC210_23.c)) := energyPackedVec32_21
theorem targetC210_L_ok23 : CompleteMask21 (targetC210_23.h.drop targetC210_23.r) targetC210_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC210_R_ok23 : CompleteMask21 (targetC210_23.f.drop targetC210_23.c) targetC210_R23 := energyPackedVec32_mask21
theorem centerRootAt210_ok24 : centerRootAt19 210=true := by
 have E : residualSignatureOf24 targetC210_23 = rg209Sig24 := by decide
 have HE : residualFastRoot24 (residualSignatureOf24 targetC210_23) targetC210_L23 targetC210_R23 rg209Rows24 []=true :=
   (congrArg (fun s=>residualFastRoot24 s targetC210_L23 targetC210_R23 rg209Rows24 []) E).trans rg209Done24
 exact centerRootAt_from_table21 210 targetC210_23 targetC210_get23 (residualFastRoot_sound24 _ _ _ targetC210_L_ok23 targetC210_R_ok23 (List.mem_of_getElem? targetC210_get23) rg209Rows24 (by decide) (by decide) (by decide) HE)
#print axioms centerRootAt210_ok24
end RHE.CP49
