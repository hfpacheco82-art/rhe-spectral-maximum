import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt086_ok20 : centerRootAt19 86=true := centerSparseRootAt_sound19 86 (by decide)
#print axioms centerRootAt086_ok20
end RHE.CP49
