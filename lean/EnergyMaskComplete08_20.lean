import EnergyMaskCheck08_000_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask08_complete20 : energyMaskCheck20 energyG08_20 energyMask08_20 2=true := by
  rw [energyMaskCheck_tail20]
  exact energyMask08_000_ok20
#print axioms energyMask08_complete20
end RHE.CP50
