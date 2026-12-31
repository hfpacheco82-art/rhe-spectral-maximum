import EnergyPackedData37_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked37_080_ok21 : (((energyFastDesc37_21.drop 80).take 8).all energyPackedCheck37_21)=true := by decide
#print axioms energyPacked37_080_ok21
end RHE.CP50
