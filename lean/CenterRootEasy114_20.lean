import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt114_ok20 : centerRootAt19 114=true := centerSparseRootAt_sound19 114 (by decide)
#print axioms centerRootAt114_ok20
end RHE.CP49
