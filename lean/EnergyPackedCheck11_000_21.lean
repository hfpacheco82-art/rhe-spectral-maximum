import EnergyPackedData11_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked11_000_ok21 : (((energyFastDesc11_21.drop 0).take 8).all energyPackedCheck11_21)=true := by decide
#print axioms energyPacked11_000_ok21
end RHE.CP50
