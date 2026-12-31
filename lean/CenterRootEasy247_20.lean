import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt247_ok20 : centerRootAt19 247=true := centerSparseRootAt_sound19 247 (by decide)
#print axioms centerRootAt247_ok20
end RHE.CP49
