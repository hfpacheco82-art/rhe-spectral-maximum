import EnergyPackedData20_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked20_016_ok21 : ((energyFastDesc20_21.drop 16).all energyPackedCheck20_21)=true := by decide
#print axioms energyPacked20_016_ok21
end RHE.CP50
