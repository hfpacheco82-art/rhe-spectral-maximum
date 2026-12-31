import EnergyMaskData07_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask07_000_ok20 : energyMaskTail20 energyG07_20 energyMask07_20 2 0=true := by decide
#print axioms energyMask07_000_ok20
end RHE.CP50
