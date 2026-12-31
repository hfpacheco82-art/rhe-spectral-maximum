import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt043_ok19 : centerRootAt19 43=true := centerSparseRootAt_sound19 43 (by decide)
#print axioms centerRootAt043_ok19
end RHE.CP49
