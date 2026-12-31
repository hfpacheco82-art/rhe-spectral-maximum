import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt045_ok19 : centerRootAt19 45=true := centerSparseRootAt_sound19 45 (by decide)
#print axioms centerRootAt045_ok19
end RHE.CP49
