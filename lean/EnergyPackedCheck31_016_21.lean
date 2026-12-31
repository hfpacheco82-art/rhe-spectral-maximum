import EnergyPackedData31_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked31_016_ok21 : (((energyFastDesc31_21.drop 16).take 8).all energyPackedCheck31_21)=true := by decide
#print axioms energyPacked31_016_ok21
end RHE.CP50
