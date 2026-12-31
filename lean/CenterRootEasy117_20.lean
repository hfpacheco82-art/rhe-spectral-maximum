import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt117_ok20 : centerRootAt19 117=true := centerSparseRootAt_sound19 117 (by decide)
#print axioms centerRootAt117_ok20
end RHE.CP49
