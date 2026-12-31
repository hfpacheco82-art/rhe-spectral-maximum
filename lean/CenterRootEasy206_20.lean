import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt206_ok20 : centerRootAt19 206=true := centerSparseRootAt_sound19 206 (by decide)
#print axioms centerRootAt206_ok20
end RHE.CP49
