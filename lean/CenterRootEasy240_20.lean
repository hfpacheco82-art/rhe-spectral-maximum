import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt240_ok20 : centerRootAt19 240=true := centerSparseRootAt_sound19 240 (by decide)
#print axioms centerRootAt240_ok20
end RHE.CP49
