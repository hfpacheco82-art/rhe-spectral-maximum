import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt044_ok19 : centerRootAt19 44=true := centerSparseRootAt_sound19 44 (by decide)
#print axioms centerRootAt044_ok19
end RHE.CP49
