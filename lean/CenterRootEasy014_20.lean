import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt014_ok20 : centerRootAt19 14=true := centerSparseRootAt_sound19 14 (by decide)
#print axioms centerRootAt014_ok20
end RHE.CP49
