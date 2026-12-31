import EnergyPackedData32_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked32_016_ok21 : (((energyFastDesc32_21.drop 16).take 8).all energyPackedCheck32_21)=true := by decide
#print axioms energyPacked32_016_ok21
end RHE.CP50
