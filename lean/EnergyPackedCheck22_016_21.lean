import EnergyPackedData22_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked22_016_ok21 : (((energyFastDesc22_21.drop 16).take 8).all energyPackedCheck22_21)=true := by decide
#print axioms energyPacked22_016_ok21
end RHE.CP50
