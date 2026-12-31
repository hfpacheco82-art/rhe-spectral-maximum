import EnergyPackedData17_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked17_000_ok21 : (((energyFastDesc17_21.drop 0).take 8).all energyPackedCheck17_21)=true := by decide
#print axioms energyPacked17_000_ok21
end RHE.CP50
