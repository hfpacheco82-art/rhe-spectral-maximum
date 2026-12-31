import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt089_ok20 : centerRootAt19 89=true := centerSparseRootAt_sound19 89 (by decide)
#print axioms centerRootAt089_ok20
end RHE.CP49
