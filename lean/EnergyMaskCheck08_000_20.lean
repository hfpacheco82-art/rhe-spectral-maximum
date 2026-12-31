import EnergyMaskData08_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask08_000_ok20 : energyMaskTail20 energyG08_20 energyMask08_20 2 0=true := by decide
#print axioms energyMask08_000_ok20
end RHE.CP50
