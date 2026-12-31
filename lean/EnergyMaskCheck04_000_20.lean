import EnergyMaskData04_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask04_000_ok20 : energyMaskTail20 energyG04_20 energyMask04_20 1 0=true := by decide
#print axioms energyMask04_000_ok20
end RHE.CP50
