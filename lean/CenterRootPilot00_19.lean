import CenterRootIndex19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt000_ok19 : centerRootAt19 0=true := by decide
#print axioms centerRootAt000_ok19
theorem centerRootAt001_ok19 : centerRootAt19 1=true := by decide
#print axioms centerRootAt001_ok19
theorem centerRootAt002_ok19 : centerRootAt19 2=true := by decide
#print axioms centerRootAt002_ok19
theorem centerRootAt003_ok19 : centerRootAt19 3=true := by decide
#print axioms centerRootAt003_ok19
end RHE.CP49
