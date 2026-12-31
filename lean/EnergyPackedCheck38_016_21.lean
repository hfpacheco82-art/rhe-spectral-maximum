import EnergyPackedData38_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked38_016_ok21 : (((energyFastDesc38_21.drop 16).take 8).all energyPackedCheck38_21)=true := by decide
#print axioms energyPacked38_016_ok21
end RHE.CP50
