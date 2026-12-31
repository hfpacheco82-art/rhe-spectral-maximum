import EnergyPackedData18_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked18_016_ok21 : ((energyFastDesc18_21.drop 16).all energyPackedCheck18_21)=true := by decide
#print axioms energyPacked18_016_ok21
end RHE.CP50
