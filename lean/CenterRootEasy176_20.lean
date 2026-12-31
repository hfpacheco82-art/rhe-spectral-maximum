import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt176_ok20 : centerRootAt19 176=true := centerSparseRootAt_sound19 176 (by decide)
#print axioms centerRootAt176_ok20
end RHE.CP49
