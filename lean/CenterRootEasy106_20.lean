import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt106_ok20 : centerRootAt19 106=true := centerSparseRootAt_sound19 106 (by decide)
#print axioms centerRootAt106_ok20
end RHE.CP49
