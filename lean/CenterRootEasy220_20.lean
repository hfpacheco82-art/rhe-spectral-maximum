import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt220_ok20 : centerRootAt19 220=true := centerSparseRootAt_sound19 220 (by decide)
#print axioms centerRootAt220_ok20
end RHE.CP49
