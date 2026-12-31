import EnergyMaskCheck14_000_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask14_complete20 : energyMaskCheck20 energyG14_20 energyMask14_20 3=true := by
  rw [energyMaskCheck_tail20]
  exact energyMask14_000_ok20
#print axioms energyMask14_complete20
end RHE.CP50
