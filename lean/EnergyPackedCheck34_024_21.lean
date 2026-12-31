import EnergyPackedData34_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked34_024_ok21 : (((energyFastDesc34_21.drop 24).take 8).all energyPackedCheck34_21)=true := by decide
#print axioms energyPacked34_024_ok21
end RHE.CP50
