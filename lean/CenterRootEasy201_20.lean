import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt201_ok20 : centerRootAt19 201=true := centerSparseRootAt_sound19 201 (by decide)
#print axioms centerRootAt201_ok20
end RHE.CP49
