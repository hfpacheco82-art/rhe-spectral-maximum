import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt237_ok20 : centerRootAt19 237=true := centerSparseRootAt_sound19 237 (by decide)
#print axioms centerRootAt237_ok20
end RHE.CP49
