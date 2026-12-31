import EnergyPackedData15_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked15_000_ok21 : (((energyFastDesc15_21.drop 0).take 8).all energyPackedCheck15_21)=true := by decide
#print axioms energyPacked15_000_ok21
end RHE.CP50
