import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt175_ok20 : centerRootAt19 175=true := centerSparseRootAt_sound19 175 (by decide)
#print axioms centerRootAt175_ok20
end RHE.CP49
