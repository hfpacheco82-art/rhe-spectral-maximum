import EnergyPackedData24_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked24_000_ok21 : (((energyFastDesc24_21.drop 0).take 8).all energyPackedCheck24_21)=true := by decide
#print axioms energyPacked24_000_ok21
end RHE.CP50
