import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt191_ok20 : centerRootAt19 191=true := centerSparseRootAt_sound19 191 (by decide)
#print axioms centerRootAt191_ok20
end RHE.CP49
