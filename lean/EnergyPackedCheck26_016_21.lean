import EnergyPackedData26_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked26_016_ok21 : ((energyFastDesc26_21.drop 16).all energyPackedCheck26_21)=true := by decide
#print axioms energyPacked26_016_ok21
end RHE.CP50
