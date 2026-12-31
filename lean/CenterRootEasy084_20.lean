import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt084_ok20 : centerRootAt19 84=true := centerSparseRootAt_sound19 84 (by decide)
#print axioms centerRootAt084_ok20
end RHE.CP49
