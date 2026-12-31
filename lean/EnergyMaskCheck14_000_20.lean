import EnergyMaskData14_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask14_000_ok20 : energyMaskTail20 energyG14_20 energyMask14_20 3 0=true := by decide
#print axioms energyMask14_000_ok20
end RHE.CP50
