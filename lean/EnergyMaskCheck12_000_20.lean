import EnergyMaskData12_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem energyMask12_000_ok20 : energyMaskTail20 energyG12_20 energyMask12_20 3 0=true := by decide
#print axioms energyMask12_000_ok20
end RHE.CP50
