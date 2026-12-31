import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt230_ok20 : centerRootAt19 230=true := centerSparseRootAt_sound19 230 (by decide)
#print axioms centerRootAt230_ok20
end RHE.CP49
