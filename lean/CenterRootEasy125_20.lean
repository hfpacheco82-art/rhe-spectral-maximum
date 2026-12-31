import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt125_ok20 : centerRootAt19 125=true := centerSparseRootAt_sound19 125 (by decide)
#print axioms centerRootAt125_ok20
end RHE.CP49
