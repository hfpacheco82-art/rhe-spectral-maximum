import EnergyPackedData36_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked36_048_ok21 : (((energyFastDesc36_21.drop 48).take 8).all energyPackedCheck36_21)=true := by decide
#print axioms energyPacked36_048_ok21
end RHE.CP50
