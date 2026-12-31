import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt171_ok20 : centerRootAt19 171=true := centerSparseRootAt_sound19 171 (by decide)
#print axioms centerRootAt171_ok20
end RHE.CP49
