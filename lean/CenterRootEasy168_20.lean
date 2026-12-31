import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt168_ok20 : centerRootAt19 168=true := centerSparseRootAt_sound19 168 (by decide)
#print axioms centerRootAt168_ok20
end RHE.CP49
