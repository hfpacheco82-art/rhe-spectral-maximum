import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt238_ok20 : centerRootAt19 238=true := centerSparseRootAt_sound19 238 (by decide)
#print axioms centerRootAt238_ok20
end RHE.CP49
