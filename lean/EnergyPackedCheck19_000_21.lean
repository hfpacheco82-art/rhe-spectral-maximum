import EnergyPackedData19_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked19_000_ok21 : (((energyFastDesc19_21.drop 0).take 8).all energyPackedCheck19_21)=true := by decide
#print axioms energyPacked19_000_ok21
end RHE.CP50
