import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt090_ok20 : centerRootAt19 90=true := centerSparseRootAt_sound19 90 (by decide)
#print axioms centerRootAt090_ok20
end RHE.CP49
