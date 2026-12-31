import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt208_ok20 : centerRootAt19 208=true := centerSparseRootAt_sound19 208 (by decide)
#print axioms centerRootAt208_ok20
end RHE.CP49
