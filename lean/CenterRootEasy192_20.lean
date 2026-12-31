import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt192_ok20 : centerRootAt19 192=true := centerSparseRootAt_sound19 192 (by decide)
#print axioms centerRootAt192_ok20
end RHE.CP49
