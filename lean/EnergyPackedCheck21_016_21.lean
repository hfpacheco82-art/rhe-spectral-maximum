import EnergyPackedData21_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked21_016_ok21 : (((energyFastDesc21_21.drop 16).take 8).all energyPackedCheck21_21)=true := by decide
#print axioms energyPacked21_016_ok21
end RHE.CP50
