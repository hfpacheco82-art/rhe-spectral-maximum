import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt196_ok20 : centerRootAt19 196=true := centerSparseRootAt_sound19 196 (by decide)
#print axioms centerRootAt196_ok20
end RHE.CP49
