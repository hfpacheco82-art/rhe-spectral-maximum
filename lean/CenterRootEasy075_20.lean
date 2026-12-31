import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt075_ok20 : centerRootAt19 75=true := centerSparseRootAt_sound19 75 (by decide)
#print axioms centerRootAt075_ok20
end RHE.CP49
