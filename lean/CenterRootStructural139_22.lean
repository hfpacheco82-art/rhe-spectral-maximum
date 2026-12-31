import CenterStructuralRoot22
import EnergyPackedVecPack17_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS139_22 : CoreCase50 := targetCatalogue50.values[139]'(by decide)
theorem targetS139_get22 : targetCatalogue50.values[139]?=some targetS139_22 := by rfl
def targetS139_L22 : Vector ℕ (3^(targetS139_22.h.length-targetS139_22.r)) := energyPackedVec17_21
def targetS139_R22 : Vector ℕ (3^(targetS139_22.f.length-targetS139_22.c)) := energyPackedVec27_21
theorem targetS139_L_ok22 : CompleteMask21 (targetS139_22.h.drop targetS139_22.r) targetS139_L22 := energyPackedVec17_mask21
theorem targetS139_R_ok22 : CompleteMask21 (targetS139_22.f.drop targetS139_22.c) targetS139_R22 := energyPackedVec27_mask21
theorem centerRootAt139_ok22 : centerRootAt19 139=true :=
  centerRootAt_from_table21 139 targetS139_22 targetS139_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS139_L_ok22 targetS139_R_ok22
      (List.mem_of_getElem? targetS139_get22) (by decide))
#print axioms centerRootAt139_ok22
end RHE.CP49
