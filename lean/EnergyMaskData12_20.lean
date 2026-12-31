import ArmEnergyMaskChunks20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyG12_20 : List ℤ := [1,0,3]
def energyMask12_20 : EnergyMaskTable20 := maskTableArray20 #[1,512,262144,1,512,262144,1,512,262144,2,66576,34086912,2,66576,34086912,2,66576,34086912,4,133152,4363141376,4,133152,4363141376,4,133152,4363141376]
end RHE.CP50
