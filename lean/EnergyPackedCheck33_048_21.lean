import EnergyPackedData33_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked33_048_ok21 : (((energyFastDesc33_21.drop 48).take 8).all energyPackedCheck33_21)=true := by decide
#print axioms energyPacked33_048_ok21
end RHE.CP50
