import EnergyMaskCheck07_000_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask07_complete20 : energyMaskCheck20 energyG07_20 energyMask07_20 2=true := by
  rw [energyMaskCheck_tail20]
  exact energyMask07_000_ok20
#print axioms energyMask07_complete20
end RHE.CP50
