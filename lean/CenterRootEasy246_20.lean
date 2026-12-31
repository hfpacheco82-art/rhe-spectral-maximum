import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt246_ok20 : centerRootAt19 246=true := centerSparseRootAt_sound19 246 (by decide)
#print axioms centerRootAt246_ok20
end RHE.CP49
