import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt200_ok20 : centerRootAt19 200=true := centerSparseRootAt_sound19 200 (by decide)
#print axioms centerRootAt200_ok20
end RHE.CP49
