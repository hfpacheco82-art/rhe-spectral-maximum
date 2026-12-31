import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt155_ok20 : centerRootAt19 155=true := centerSparseRootAt_sound19 155 (by decide)
#print axioms centerRootAt155_ok20
end RHE.CP49
