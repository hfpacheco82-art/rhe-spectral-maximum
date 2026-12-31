import CoreEnergyFilter50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 20000
def energyR3_50 : EnergyTableType50
  | [0,0] => [0]
  | [0,1] => [4]
  | [0,2] => [8]
  | [1,0] => [4]
  | [1,1] => [0,8,16]
  | [1,2] => [4,12,20]
  | [2,0] => [8]
  | [2,1] => [4,12,20]
  | [2,2] => [0,8,16,24,32]
  | _ => []
theorem energyR3_50_ok : energyTableCheck50 [2,2] energyR3_50 2=true := by decide
#print axioms energyR3_50_ok
end RHE.CP50
