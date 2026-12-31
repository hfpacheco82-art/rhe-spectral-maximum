import EnergyPackedData35_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked35_024_ok21 : (((energyFastDesc35_21.drop 24).take 8).all energyPackedCheck35_21)=true := by decide
#print axioms energyPacked35_024_ok21
end RHE.CP50
