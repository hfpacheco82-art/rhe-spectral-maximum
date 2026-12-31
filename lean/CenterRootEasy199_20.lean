import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt199_ok20 : centerRootAt19 199=true := centerSparseRootAt_sound19 199 (by decide)
#print axioms centerRootAt199_ok20
end RHE.CP49
