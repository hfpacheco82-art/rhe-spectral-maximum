import CenterRootIndex19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt012_ok19 : centerRootAt19 12=true := by decide
#print axioms centerRootAt012_ok19
theorem centerRootAt013_ok19 : centerRootAt19 13=true := by decide
#print axioms centerRootAt013_ok19
theorem centerRootAt019_ok19 : centerRootAt19 19=true := by decide
#print axioms centerRootAt019_ok19
theorem centerRootAt023_ok19 : centerRootAt19 23=true := by decide
#print axioms centerRootAt023_ok19
end RHE.CP49
