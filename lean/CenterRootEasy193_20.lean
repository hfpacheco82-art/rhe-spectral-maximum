import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt193_ok20 : centerRootAt19 193=true := centerSparseRootAt_sound19 193 (by decide)
#print axioms centerRootAt193_ok20
end RHE.CP49
