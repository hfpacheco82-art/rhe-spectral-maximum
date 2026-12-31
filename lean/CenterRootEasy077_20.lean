import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt077_ok20 : centerRootAt19 77=true := centerSparseRootAt_sound19 77 (by decide)
#print axioms centerRootAt077_ok20
end RHE.CP49
