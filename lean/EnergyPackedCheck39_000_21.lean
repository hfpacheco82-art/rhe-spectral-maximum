import EnergyPackedData39_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked39_000_ok21 : (((energyFastDesc39_21.drop 0).take 8).all energyPackedCheck39_21)=true := by decide
#print axioms energyPacked39_000_ok21
end RHE.CP50
