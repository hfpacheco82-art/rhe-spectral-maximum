import EnergyPackedData27_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked27_000_ok21 : (((energyFastDesc27_21.drop 0).take 8).all energyPackedCheck27_21)=true := by decide
#print axioms energyPacked27_000_ok21
end RHE.CP50
