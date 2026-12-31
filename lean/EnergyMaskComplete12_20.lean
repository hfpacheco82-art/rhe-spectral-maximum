import EnergyMaskCheck12_000_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask12_complete20 : energyMaskCheck20 energyG12_20 energyMask12_20 3=true := by
  rw [energyMaskCheck_tail20]
  exact energyMask12_000_ok20
#print axioms energyMask12_complete20
end RHE.CP50
