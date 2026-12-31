import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt046_ok19 : centerRootAt19 46=true := centerSparseRootAt_sound19 46 (by decide)
#print axioms centerRootAt046_ok19
end RHE.CP49
