import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt108_ok20 : centerRootAt19 108=true := centerSparseRootAt_sound19 108 (by decide)
#print axioms centerRootAt108_ok20
end RHE.CP49
