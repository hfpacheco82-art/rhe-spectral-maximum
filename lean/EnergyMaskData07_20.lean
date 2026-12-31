import ArmEnergyMaskChunks20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyG07_20 : List ℤ := [1,3]
def energyMask07_20 : EnergyMaskTable20 := maskTableArray20 #[1,512,262144,2,66576,34086912,4,133152,4363141376]
end RHE.CP50
