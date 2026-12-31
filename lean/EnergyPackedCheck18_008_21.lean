import EnergyPackedData18_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked18_008_ok21 : (((energyFastDesc18_21.drop 8).take 8).all energyPackedCheck18_21)=true := by decide
#print axioms energyPacked18_008_ok21
end RHE.CP50
