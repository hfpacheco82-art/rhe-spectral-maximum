import EnergyPackedData23_21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked23_016_ok21 : (((energyFastDesc23_21.drop 16).take 8).all energyPackedCheck23_21)=true := by decide
#print axioms energyPacked23_016_ok21
end RHE.CP50
