import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt205_ok20 : centerRootAt19 205=true := centerSparseRootAt_sound19 205 (by decide)
#print axioms centerRootAt205_ok20
end RHE.CP49
