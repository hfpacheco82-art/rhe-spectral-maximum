import EnergyPackedData33_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked33_056_ok21 : ((energyFastDesc33_21.drop 56).all energyPackedCheck33_21)=true := by decide
#print axioms energyPacked33_056_ok21
end RHE.CP50
