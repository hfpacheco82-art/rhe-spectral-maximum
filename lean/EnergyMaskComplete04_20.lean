import EnergyMaskCheck04_000_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask04_complete20 : energyMaskCheck20 energyG04_20 energyMask04_20 1=true := by
  rw [energyMaskCheck_tail20]
  exact energyMask04_000_ok20
#print axioms energyMask04_complete20
end RHE.CP50
