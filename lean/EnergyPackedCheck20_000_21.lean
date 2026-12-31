import EnergyPackedData20_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked20_000_ok21 : (((energyFastDesc20_21.drop 0).take 8).all energyPackedCheck20_21)=true := by decide
#print axioms energyPacked20_000_ok21
end RHE.CP50
