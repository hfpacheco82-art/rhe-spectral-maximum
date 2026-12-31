import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt268_ok20 : centerRootAt19 268=true := centerSparseRootAt_sound19 268 (by decide)
#print axioms centerRootAt268_ok20
end RHE.CP49
