import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt112_ok20 : centerRootAt19 112=true := centerSparseRootAt_sound19 112 (by decide)
#print axioms centerRootAt112_ok20
end RHE.CP49
