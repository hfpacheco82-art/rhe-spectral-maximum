import ArmEnergyMaskChunks20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyG04_20 : List ℤ := [4]
def energyMask04_20 : EnergyMaskTable20 := maskTableArray20 #[1,65536,4294967296]
end RHE.CP50
