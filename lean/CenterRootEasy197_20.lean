import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt197_ok20 : centerRootAt19 197=true := centerSparseRootAt_sound19 197 (by decide)
#print axioms centerRootAt197_ok20
end RHE.CP49
