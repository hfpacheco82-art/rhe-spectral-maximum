import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt076_ok20 : centerRootAt19 76=true := centerSparseRootAt_sound19 76 (by decide)
#print axioms centerRootAt076_ok20
end RHE.CP49
